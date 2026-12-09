CREATE DATABASE CityCare_Hospital;
SHOW DATABASES;
USE CityCare_Hospital;
CREATE TABLE Patients (
    Patient_ID INT,
    Patient_Name VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    Contact_Number VARCHAR(15),
    Admission_Date DATE
);
CREATE TABLE Doctors (
    Doctor_ID INT,
    Doctor_Name VARCHAR(50),
    Specialization VARCHAR(50),
    Experience INT,
    Consultation_Fee DECIMAL(10,2)
);
SHOW TABLES;
DESCRIBE Patients;
SHOW COLUMNS FROM Doctors;
SHOW CREATE TABLE Patients;
ALTER TABLE Patients
ADD COLUMN Blood_Group VARCHAR(5);
ALTER TABLE Patients
ADD COLUMN Email VARCHAR(100);
ALTER TABLE Patients
MODIFY COLUMN Contact_Number VARCHAR(20);
ALTER TABLE Patients
RENAME COLUMN Patient_Name TO Full_Name;
ALTER TABLE Patients
DROP COLUMN Email;
ALTER TABLE Patients
ADD PRIMARY KEY (Patient_ID);
ALTER TABLE Doctors
ADD PRIMARY KEY (Doctor_ID);
DROP TABLE Doctors;