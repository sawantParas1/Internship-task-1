use SalesMIS
SELECT * FROM employee
SELECT * FROM Dept 

SELECT Employees.Emp_id, Employees.Emp_name, Department.Dept_name
FROM Employee
INNER JOIN Department ON Employees.Dept_id = Department.Dept_id;

SELECT Employees.Emp_id, Employees.Emp_name, Department.Dept_name
FROM Employee
LEFT JOIN Department ON Employees.Dept_id = Department.Dept_id;

SELECT Employees.Emp_id, Employees.Emp_name, Department.Dept_name
FROM Employees
RIGHT JOIN Department ON Employees.Dept_id = Department.Dept_id;

