CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    BirthDate DATE,
    HireDate DATE,
    Position VARCHAR(100),
    Salary DECIMAL(10, 2)
);
INSERT INTO Employees (EmployeeID, FirstName, LastName, BirthDate, HireDate, Position, Salary) VALUES
(1, 'John', 'Doe', '1985-06-15', '2010-09-01', 'Software Engineer', 75000.00),
(2, 'Jane', 'Smith', '1990-11-22', '2012-03-15', 'Project Manager', 85000.00),
(3, 'Emily', 'Johnson', '1978-04-30', '2008-07-23', 'HR Specialist', 60000.00),
(4, 'Michael', 'Brown', '1982-12-05', '2015-01-10', 'Data Analyst', 70000.00),
(5, 'Sarah', 'Davis', '1995-08-19', '2019-06-30', 'Marketing Coordinator', 55000.00);
SELECT * FROM Employees;