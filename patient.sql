-- Table create
CREATE TABLE Patients (
  PatientID INTEGER PRIMARY KEY,
  Name TEXT,
  Phone TEXT,
  Status TEXT
);

-- Sample data
INSERT INTO Patients VALUES
(45,'Ali','03001234567','Admitted'),
(46,'Ahmed','03001111111','Admitted'),
(47,'Sara','03002222222','Admitted');

-- Update Ali status
UPDATE Patients
SET Status = 'Discharged'
WHERE PatientID = 45 AND Name = 'Ali';

-- Check result
SELECT * FROM Patients;