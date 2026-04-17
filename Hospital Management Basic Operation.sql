create database city_hospital;
use city_hospital;

/* Craating Table*/
CREATE TABLE Patients (
    PatientID INT PRIMARY KEY,
    PatientName VARCHAR(100),
    Age INT,
    Gender VARCHAR(10),
    AdmissionDate DATE
);

/*Alter Table*/

ALTER TABLE Patients
ADD DoctorAssigned VARCHAR(50);

ALTER TABLE Patients
MODIFY PatientName VARCHAR(100);

/* Rename*/
RENAME TABLE Patients TO Patient_Info;

/*Truncate*/
TRUNCATE TABLE Patient_Info;

/*Drop*/
DROP TABLE Patient_Info;


