
CREATE DATABASE CompanyDB

CREATE TABLE Employees (
Id INT PRIMARY KEY IDENTITY (1,1),
FullName NVARCHAR(50) ,
Salary DECIMAL,
);

CREATE TABLE Departments(
Id INT PRIMARY KEY IDENTITY (1,1),
DepartmentName NVARCHAR(50) ,
);

ALTER TABLE Employees
ADD DepartmentId INT;

INSERT INTO Employees (FullName,Salary,DepartmentId)
VALUES
('Aysel', 2000,11),
('Narmin',2100,12),
('Fatima', 4000,13),
('Rashad', 2200,14),
('Xadice', 2300,15),
('Senan', 1000,16 );


INSERT INTO Departments
VALUES 
('Sumqayt'),
('Baki'),
('Quba');

SELECT * FROM Departments;
SELECT * FROM Employees;
SELECT * FROM Employees WHERE Salary > 2200;
SELECT * FROM Employees WHERE Salary > 2100 AND Salary < 2300;
SELECT * FROM Employees
WHERE FullName LIKE '%m%';

