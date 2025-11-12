CREATE DATABASE CompanyDB;
USE CompanyDB;

CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);
ALTER TABLE Employees
ADD HireDate DATE,
ADD Salary INT;
INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES 
    ('John', 'Doe', '2020-05-15', 6000),
    ('Jane', 'Smith', '2019-08-22', 5500),
    ('David', 'Brown', '2021-03-10', 4500);