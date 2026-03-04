USE EmployeeDB;
GO

IF OBJECT_ID('Employees', 'U') IS NOT NULL
DROP TABLE Employees;
GO

CREATE TABLE Employees (
    Name NVARCHAR(50),
    Surname NVARCHAR(50),
    Age INT,
    Area NVARCHAR(50),
    Salary INT,
    [Lewis Benefit] NVARCHAR(50),
    [Salary Deduction] INT,
    [Fuel usage pm] INT,
    Country NVARCHAR(50),
    [Employment Date] DATE
);
GO

INSERT INTO Employees (Name, Surname, Age, Area, Salary, [Lewis Benefit], [Salary Deduction], [Fuel usage pm], Country, [Employment Date])
VALUES 
('Umair', 'Jattiem', 18, 'Athlone', 50000, 'VW Golf R32', 20000, 1200, 'Japan', '2026-01-12'),
('Yousha', 'Diedericks', 18, 'Hanover Park', 75000, 'BMW E92', 35000, 1800, 'Australia', '2026-01-12'),
('Keisha', 'Daniels', 21, 'Mount View', 40000, 'Toyota', 10000, 900, 'Venezuela', '2025-06-15'),
('Seth', 'Philander', 19, 'Mitchells Plain', 57000, 'Honda Civic', 15000, 2000, 'South Africa', '2025-05-30'),
('Sachin', 'Brown', 28, 'Lotus River', 41000, 'BMW E92', 35000, 1500, 'United States', '2025-08-12');
GO

SELECT * FROM Employees;