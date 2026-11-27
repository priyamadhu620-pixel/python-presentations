create database data1;
use data1;

create table student_details(
   student_id int primary key,
   student_name varchar(100),
   age int,
   city varchar(50),
   grade char(2)
   );
   select * from student_details;
   
create table emp(
	emp_id int primary key,
	emp_name varchar(100),
	age int,
	emp_salary int,
	city varchar(50)
	);
    
create table hospital(
    patient_id int primary key,
    patient_name varchar(100),
    fees  int,
    desease varchar(50),
    age int
    );
    
    alter table student_details add column email varchar(100);
    alter table student_details add column phone varchar(15),add column address varchar(255);
    alter table student_details drop column email;
    alter table student_details add column date_of_join date;
	alter table student_details rename column student_name to full_name;
    alter table student_details add constraint check_age check (age>0);
    drop table emp;
    
   select * from student_details;
   create database organization;
   use organization;
   CREATE TABLE Employee (
    Emp_ID INT PRIMARY KEY,
    Emp_Name VARCHAR(100) NOT NULL,
    Emp_Age INT,
    Emp_Phone VARCHAR(15),
    Emp_Email VARCHAR(100) UNIQUE,
    Emp_Salary DECIMAL(10,2),
    Emp_Address VARCHAR(255),
    Emp_Designation VARCHAR(100),
    Emp_DOB DATE,
    Emp_DOJ DATE,
    Emp_Status VARCHAR(20),
    Dept_ID INT
);

INSERT INTO Employee (Emp_ID, Emp_Name, Emp_Age, 
Emp_Phone, Emp_Email, Emp_Salary, Emp_Address, 
Emp_Designation, Emp_DOB, Emp_DOJ, Emp_Status, Dept_ID)
 VALUES(1, 'Alice', 25, '9000000001', 'alice@mail.com', 30000, 
 'Anna Nagar', 'Developer', '1998-01-01', '2022-01-01', 'Active', 1),
(2, 'Bob', 28, '9000000002', 'bob@mail.com', 32000, 
'Koramangala', 'Analyst', '1995-02-15', '2021-02-10', 'Active', 2),
(3, 'Charlie', 30, '9000000003', 'charlie@mail.com', 35000, 
'T Nagar', 'Manager', '1993-03-20', '2020-03-05', 'Active', 1),
(4, 'David', 26, '9000000004', 'david@mail.com', 
31000, 'Indiranagar', 'Developer', '1997-04-12', '2022-04-18', 'Active', NULL),
(5, 'Eva', 29, '9000000005', 'eva@mail.com', 34000, 'Banjara Hills', 
'Designer', '1994-05-30', '2021-05-22', 'Active', 3),
(6, 'Frank', 27, '9000000006', 'frank@mail.com', 33000, 
'JP Nagar', 'Support', '1996-06-18', '2022-06-15', 'Active', 2),
(7, 'Grace', 31, '9000000007', 'grace@mail.com', 36000, 'Salt Lake', 
'Engineer', '1992-07-25', '2020-07-20', 'Active', 4),
(8, 'Hannah', 24, '9000000008', 'hannah@mail.com', 29000, 
'Adyar', 'Developer', '1999-08-10', '2023-08-01', 'Active', 1),
(9, 'Ian', 32, '9000000009', 'ian@mail.com', 37000, 'MG Road', 
'Manager', '1991-09-05', '2019-09-10', 'Active', NULL),
(10, 'Jane', 28, '9000000010', 'jane@mail.com', 34000, 
'Whitefield', 'Analyst', '1995-10-12', '2021-10-20', 'Active', 3),
(11, 'Kyle', 26, '9000000011', 'kyle@mail.com', 32000, 
'Gachibowli', 'Designer', '1997-11-01', '2022-11-05', 'Active', 2),
(12, 'Liam', 29, '9000000012', 'liam@mail.com', 35000, 
'Velachery', 'Developer', '1994-12-15', '2021-12-18', 'Active', 4),
(13, 'Mia', 27, '9000000013', 'mia@mail.com', 33000, 
'HSR Layout', 'Support', '1996-01-10', '2022-01-12', 'Active', 1),
(14, 'Noah', 31, '9000000014', 'noah@mail.com', 36000, 
'Park Street', 'Engineer', '1992-02-25', '2020-02-20', 'Active', 5),
(15, 'Olivia', 24, '9000000015', 'olivia@mail.com', 29000, 
'ECR Road', 'Developer', '1999-03-05', '2023-03-10', 'Active', NULL),
(16, 'Paul', 32, '9000000016', 'paul@mail.com', 37000, 
'Jubilee Hills', 'Manager', '1991-04-18', '2019-04-22', 'Active', 3),
(17, 'Quinn', 28, '9000000017', 'quinn@mail.com', 34000, 
'BTM Layout', 'Analyst', '1995-05-12', '2021-05-18', 'Active', 2),
(18, 'Rachel', 26, '9000000018', 'rachel@mail.com', 32000, 
'Mylapore', 'Designer', '1997-06-01', '2022-06-08', 'Active', 4),
(19, 'Steve', 30, '9000000019', 'steve@mail.com', 35000, 
'Koramangala', 'Developer', '1993-07-15', '2020-07-20', 'Active', 1),
(20, 'Tina', 27, '9000000020', 'tina@mail.com', 33000, 
'T Nagar', 'Support', '1996-08-05', '2022-08-12', 'Active', NULL),
(21, 'Uma', 29, '9000000021', 'uma@mail.com', 34000, 
'Indiranagar', 'Analyst', '1994-09-10', '2021-09-15', 'Active', 5),
(22, 'Victor', 31, '9000000022', 'victor@mail.com', 36000, 
'Banjara Hills', 'Engineer', '1992-10-12', '2020-10-18', 'Active', 3),
(23, 'Wendy', 25, '9000000023', 'wendy@mail.com', 30000, 
'Salt Lake', 'Developer', '1998-11-22', '2022-11-25', 'Active', 2),
(24, 'Xander', 28, '9000000024', 'xander@mail.com', 32000, 
'Anna Nagar', 'Analyst', '1995-12-05', '2021-12-10', 'Active', NULL),
(25, 'Yara', 30, '9000000025', 'yara@mail.com', 35000, 
'JP Nagar', 'Manager', '1993-01-15', '2020-01-20', 'Active', 4),
(26, 'Zack', 26, '9000000026', 'zack@mail.com', 31000, 
'Adyar', 'Developer', '1997-02-28', '2022-02-28', 'Active', 1),
(27, 'Amy', 29, '9000000027', 'amy@mail.com', 34000, 
'Whitefield', 'Designer', '1994-03-05', '2021-03-10', 'Active', NULL);
CREATE TABLE Department (
    Dept_ID INT PRIMARY KEY,
    Dept_Name VARCHAR(100)
);


INSERT INTO Department (Dept_ID, Dept_Name) VALUES
(1, 'IT'),
(2, 'HR'),
(3, 'Finance'),
(4, 'Marketing'),
(5, 'Sales'),
(6, 'Operations'),
(7, 'Research'),
(8, 'Logistics'),
(9, 'Support'),
(10, 'Admin'),
(11, 'Legal'),
(12, 'Procurement'),
(13, 'Training'),
(14, 'Production'),
(15, 'Quality'),
(16, 'Design'),
(17, 'Maintenance'),
(18, 'Security'),
(19, 'Analytics'),
(20, 'Customer Service'),
(21, 'Strategy'),
(22, 'PR'),
(23, 'Content'),
(24, 'UX/UI'),
(25, 'Engineering'),
(26, 'Data Science'),
(27, 'IT Support'),
(28, 'Audit'),
(29, 'Compliance'),
(30, 'Accounts'),
(31, 'Business Dev'),
(32, 'Operations Support'),
(33, 'R&D'),
(34, 'Planning'),
(35, 'Admin Support'),
(36, 'Network'),
(37, 'DevOps'),
(38, 'Testing'),
(39, 'Logistics Support'),
(40, 'Service Desk'),
(41, 'Field Ops'),
(42, 'HR Admin'),
(43, 'Talent Acquisition'),
(44, 'Payroll'),
(45, 'Vendor Management'),
(46, 'Engineering Support'),
(47, 'Marketing Ops'),
(48, 'Product Management'),
(49, 'Corporate Affairs'),
(50, 'Innovation');
select * from Department;
select * from Employee;
select * from Employee where Emp_Address='T Nagar';
update Employee set Emp_Address='Tambaram' where Emp_Address='Adyar';
select * from Employee where Emp_Designation in ('developer','manager');

select Emp_Salary*12 as Annual_salary from Employee;
select * from Employee where Dept_ID not in (101,102);
select * from Employee where Emp_Age between 25 and 35;
select * from Employee where Emp_Salary not between 30000 and 50000;
select * from Employee where Dept_ID is null;
select * from Employee where Dept_ID is not null;
use organization;
delimiter //
create function calculationbonus(salary decimal (10,2))
Returns decimal(10,2)
deterministic
begin
return salary*0.10;
end //

DELIMITER ;
SELECT Emp_name,Emp_salary,calculationbonus(Emp_salary) as bonus
from Employee;
select Max(Emp_salary),Min(Emp_salary),Avg (Emp_salary) from Employee where Emp_Designation='manager';
select Max(Emp_salary),Min(Emp_salary),Avg (Emp_salary),sum(Emp_salary) from Employee where Emp_name like 'S% pattern';
select Dept_id,count(*) AS Employee_Count from Employee group by Dept_id;
select Dept_id,SUM(Emp_salary) as Total_salary from Employee group by Dept_id;
select Dept_id,count(*) as total_salary from employee group by Dept_id;
select Dept_id,Emp_name,sum(Emp_salary) as total_salary from Employee group by Dept_id,Emp_name;
select dept_id,sum(emp_salary) as total_salary from employee where Emp_Age>25 group by dept_id;
select Emp_Designation,count(*) as employee_count from employee where  Emp_DOJ >2020 group by Emp_Designation;
select Dept_id,count(*) as Emp_designation,Emp_address from employee where Emp_address='Anna nagar' group by Dept_id,Emp_designation;
select Emp_Designation,count(*) as Employee_Count,avg(Emp_Salary) as Average_Salary
from Employee
group by Emp_Designation
having count(*) > 2 and avg(Emp_Salary) > 50000;

select Dept_ID, avg(Emp_Salary) as Avg_Salary from Employee
where Emp_Status='Active'
group by Dept_ID;

select Dept_ID,Emp_Designation,count(*) as employee_count from Employee
group by Dept_ID,Emp_Designation;

select Dept_ID,max(Emp_Salary) as Max_Salary,min(Emp_Salary) as Min_Salary
from Employee group by Dept_ID
having max(Emp_Salary) and min(Emp_Salary) > 30000;

select Dept_Id, Emp_Status, avg(Emp_Salary) as Avg_Salary
from Employee
group by Dept_ID,Emp_Status;

select emp_id,emp_name from employee order by emp_name asc;

select emp_id,emp_name,emp_age from employee order by emp_age asc;

select emp_id,emp_name,emp_salary from employee order by emp_salary desc;

select emp_id,emp_name,emp_salary from employee order by emp_salary desc limit 5;

select emp_id,emp_name,emp_designation,emp_salary from employee where emp_designation="manager" order by emp_salary desc;

select emp_id,emp_name,emp_salary from employee where emp_salary>(select avg(emp_salary)from employee);

select emp_id,emp_name,emp_salary from employee where emp_salary=(select min(emp_salary)from employee);
select emp_id,emp_name,dept_id from employee where dept_id in(select dept_id from employee group by dept_id having count(*)>8);

create database EBike;
use EBike;


