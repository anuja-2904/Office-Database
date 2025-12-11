create database office;
use office;
create table employees(emp_id smallint, emp_name varchar(20), emp_age tinyint, emp_dept varchar(20), emp_sal int, emp_city varchar(10), emp_desg varchar(20), emp_performance tinyint, emp_activitystatus varchar(20), emp_dateofjoining date);
insert into employees(emp_id, emp_name, emp_age, emp_dept, emp_sal, emp_city, emp_desg, emp_performance, emp_activitystatus, emp_dateofjoining) values
(1,'anuja',21,'IT',70000,'Pune','software developer',8,'active',"2024-8-15"),
(2,'harshita',22,'Sales',65000,'Amravati','Manager',7,'active',"2025-10-10"),
(3,'vaishnavi',21,'Sales',50000,'Mumbai','Sales Executive',8,'active',"2025-01-01"),
(4,'ashwini',20,'Marketing',40000,'Mumbai','Marketing Executive',7,'active',"2025-06-03"),
(5,'neha',20,'Finance',45000,'Pune','Accountant',6,'active',"2024-11-13"),
(6,'shubhangi',22,'Finance',35000,'Nagpur','cashier',7,'active',"2023-10-05"),
(7,'anjali',23,'IT',45000,'Nashik','Technical Support',8,'active',"2020-03-30"),
(8,'rahul',25,'Human Resources',62000,'Pune','Recruiter',9,'active',"2021-02-01"),
(9,'sakshi',23,'Computer Science',32000,'Mumbai','Programmer',4,'inactive',"2025-01-01"),
(10,'akash',25,'Computer Science',40000,'Pune','Programmer',7,'active',"2025-10-10"),
(11,'sagar',27,'Sales',50000,'Nagpur','Sales Executive',5,'inactive',"2024-12-03"),
(12,'aditya',25,'Marketing',65000,'Pune','Brand Manager',9,'active',"2023-01-10"),
(13,'akshata',23,'Marketing',30000,'Nashik','Content Writer',7,'active',"2025-03-02"),
(14,'shubham',25,'Administration',40000,'Pune','Admin officer',8,'active',"2025-01-01"),
(15,'arya',23,'Administration',35000,'Pune','Receptionist',6,'inactive',"2025-01-01"),
(16,'yash',25,'Administration',25000,'Pune','Office Assistant',7,'inactive',"2022-08-09"),
(17,'abhijeet',23,'Production',55000,'Mumbai','Production Manager',7,'inactive',"2023-01-12"),
(18,'vedant',28,'Production',38000,'Nagpur','Machine Operator',8,'active',"2024-07-05"),
(19,'prajwal',25,'Research&Development',50000,'Mumbai','Research Assistant',6,'active',"2024-10-03"),
(20,'arush',24,'Research&Development',40000,'Mumbai','Research Assistant',7,'inactive',"2024-07-03"),
(21,'rohan',24,'Research&Development',38000,'Pune','Research Assistant',6,'active',"2024-07-01"),
(22,'ashwin',26,'Research&Development',40000,'Nagpur','Research Assistant',7,'active',"2025-02-03"),
(23,'dwarka',28,'Sales',35000,'Mumbai','Sales Manager',7,'active',"2023-12-03"),
(24,'rakshita',24,'IT',50000,'Mumbai','Senior Developer',8,'active',"2024-07-03"),
(25,'sneha',24,'IT',60000,'Nagpur','Technical Spport',7,'inactive',"2022-08-01"),
(26,'rakesh',22,'Sales',65000,'Aurangabad','Manager',7,'active',"2022-03-10"),
(27,'vaishnavi',25,'Sales',55000,'Pune','Sales Executive',8,'active',"2024-06-10"),
(28,'ayush',22,'Marketing',42000,'Amravati','Marketing Executive',6,'inactive',"2020-06-03"),
(29,'abhishek',22,'Finance',45000,'Nashik','Accountant',6,'active',"2023-10-03"),
(30,'shubhangi',22,'Finance',35000,'Pune','cashier',7,'active',"2023-10-05"),
(31,'abhijeet',25,'IT',55000,'Nagpur','Technical Support',6,'inactive',"2020-03-30"),
(32,'abhishek',22,'Human Resources',40000,'Nagpur','Recruiter',4,'inactive',"2025-02-01"),
(33,'aishwarya',23,'Computer Science',32000,'Mumbai','Programmer',4,'inactive',"2025-01-01"),
(34,'ajay',25,'Computer Science',40000,'Mumbai','Programmer',5,'inactive',"2025-02-03"),
(35,'ajinkya',27,'Sales',50000,'Mumbai','Sales Executive',7,'active',"2024-12-03"),
(36,'akash',25,'Marketing',65000,'Pune','Brand Manager',6,'inactive',"2018-10-02"),
(37,'akshada',23,'Marketing',40000,'Pune','Content Writer',7,'active',"2024-10-02"),
(38,'akshay',25,'Administration',45000,'Mumbai','Admin officer',6,'inactive',"2020-02-01"),
(39,'amit',23,'Administration',30000,'Aurangabad','Receptionist',8,'active',"2025-08-01"),
(40,'bharati',25,'Administration',25000,'Pune','Office Assistant',7,'active',"2025-08-10"),
(41,'siddhi',23,'Production',50000,'Nagpur','Production Manager',7,'active',"2024-05-12"),
(42,'chitra',25,'Production',38000,'Pune','Machine Operator',7,'inactive',"2023-02-10"),
(43,'chinmay',25,'Research&Development',40000,'Pune','Research Assistant',6,'inactive',"2023-08-03"),
(44,'omkar',24,'Research&Development',40000,'Pune','Research Assistant',7,'active',"2024-02-03"),
(45,'deepak',24,'Research&Development',35000,'Aurangabad','Research Assistant',6,'inactive',"2024-01-01"),
(46,'deepali',26,'Research&Development',40000,'Mumbai','Research Assistant',7,'active',"2025-05-03"),
(47,'dolly',28,'Sales',35000,'Pune','Sales Manager',7,'active',"2023-12-03"),
(48,'gayatri',24,'IT',50000,'Pune','Senior Developer',8,'inactive',"2020-05-03"),
(49,'ganesh',24,'IT',60000,'Mumbai','Technical Spport',7,'active',"2023-09-01"),
(50,'shambhavi',24,'IT',65000,'Pune','Programmer',7,'active',"2025-09-01");

insert into employees(emp_id, emp_name, emp_age, emp_dept, emp_sal, emp_city, emp_desg, emp_performance, emp_activitystatus, emp_dateofjoining,dept_id,proj_id) values
(51,'kedar',24,'IT',500000,'Pune','Programmer',7,'active',"2025-09-01",101,201),
(52,'Deepak',38,'Finance',40000,'Mumbai','Intern',6,'On Leave',"2019-08-10",101,203),
(53,'Isha',42,'HR',70000,'Delhi','Recruiter',2,'inactive',"2019-05-03",102,205),
(54,'Ishika',29,'IT',50000,'Bangalore','Analyst',4,'On Leave',"2018-12-10",103,208),
(55,'Kavya',35,'Sales',60000,'Pune','Trainee',7,'active',"2020-08-05",104,201);

alter table employees add constraint primary key (emp_id);

select * from employees;

update employees
set emp_sal = emp_sal * 1.10
where emp_dateofjoining < '2025-01-01';

update employees
set emp_city = "NaviMumbai"
where emp_city = "Mumbai";

delete from employees
where emp_activitystatus = null;

select * from employees 
where emp_performance < 7;

select distinct emp_dept from employees;

create table departments(dept_id smallint primary key,dept_name varchar(30), dept_loc varchar(30));
create table projects(proj_id smallint primary key,proj_name varchar(30), proj_cost int, proj_duration int, dept_id smallint, foreign key(dept_id) references departments(dept_id));

alter table employees add constraint foreign key(dept_id) references departments(dept_id);
alter table employees add constraint foreign key(proj_id) references projects(proj_id);

alter table employees add dept_id smallint;
alter table employees add proj_id smallint;

insert into departments(dept_id,dept_name,dept_loc) values
(101,"IT","Pune"),
(102,"Sales","Mumbai"),
(103,"Marketing","Mumbai"),
(104,"Finance","Pune"),
(105,"HR","Bangalore"),
(106,"Computer Science","Bangalore"),
(107,"Admin","Delhi"),
(108,"Production","Delhi"),
(109,"Reasearch&Development","Hyderabad"),
(110,"Human Resource","Delhi");

insert into projects(proj_id,proj_name,proj_cost,proj_duration,dept_id) values
(201, 'Network Security Upgrade', 450000, 10, 101),      
(202, 'Corporate Website Redesign', 220000, 6, 101),        
(203, 'Sales CRM Implementation', 300000, 8, 102),          
(204, 'Lead Management Tool', 120000, 5, 102),              
(205, 'Brand Awareness Campaign', 250000, 4, 103),          
(206, 'Social Media Analytics', 140000, 6, 103),            
(207, 'Budget Planning System', 280000, 7, 104),           
(208, 'Payroll Audit', 160000, 5, 104),
(209, 'Employee Wellness Program', 150000, 5, 105),       
(210, 'AI Research and Development', 600000, 14, 106),  
(211, 'Office Resource Automation', 200000, 7, 107),
(212, 'Employee Onboarding Portal', 180000, 6, 105),        
(213, 'Facility Management System', 200000, 7, 107);

update employees set dept_id = 101 where emp_dept = "IT";
update employees set proj_id = 201 where emp_dept = "IT";  
update employees set dept_id = 102 where emp_dept = "Sales";
update employees set proj_id = 203 where emp_dept = "Sales";
update employees set dept_id = 103 where emp_dept = "Marketing";
update employees set proj_id = 205 where emp_dept = "Marketing";
update employees set dept_id = 104 where emp_dept = "Finance";
update employees set proj_id = 207 where emp_dept = "Finance";
update employees set dept_id = 105 where emp_dept = "HR";
update employees set proj_id = 209 where emp_dept = "HR";
update employees set dept_id = 106 where emp_dept = "Computer Science";
update employees set proj_id = 210 where emp_dept = "Computer Science";
update employees set dept_id = 107 where emp_dept = "Admin";
update employees set proj_id = 211 where emp_dept = "Admin";

update employees set emp_dept = "HR" where emp_dept = "Human Resources";

-- CLAUSES --

#1. Write a query to display all unique departments from the employees table
select distinct emp_dept from employees;

#2. Display all distinct cities where employees are located.
select distinct emp_city from employees;

#3. Display all employees ordered by salary in descending order.
select emp_name,emp_sal from employees order by emp_sal desc;

#4. Display employees ordered by age in ascending order.
select emp_name,emp_age from employees order by emp_age asc;

#5. List employees ordered by department first, then by salary.
select emp_name,emp_dept from employees order by emp_dept asc;
select emp_name,emp_dept,emp_sal from employees order by emp_sal asc;

#6. Find the total number of employees in each department.
select emp_dept, count(emp_id)
from employees
group by emp_dept;

#7. Display the average salary of employees for each city.
select emp_city, avg(emp_sal) 
from employees
group by emp_city;

#8. Show the maximum salary in each department.
select emp_dept, max(emp_sal)
from employees
group by emp_dept;

#9. Count how many employees belong to each activity status category.
select emp_activitystatus, count(emp_id)
from employees
group by emp_activitystatus;

#10. Display departments having more than 5 employees.
select emp_dept, count(emp_id)
from employees
group by emp_dept
having count(emp_id) > 5;

#11. List the cities having an average salary greater than 50,000.
select emp_city, avg(emp_sal)
from employees
group by emp_city
having avg(emp_sal) > 50000;

#12. Show departments where the maximum salary is less than 80,000.
select emp_dept, max(emp_sal)
from employees
group by emp_dept
having max(emp_sal) < 80000;

#13. Display employees whose salary is between 30,000 and 60,000.
select emp_name,emp_sal
from employees
where emp_sal between 30000 and 60000;

#14. List employees whose age is not between 25 and 40.
select emp_name
from employees
where emp_age not between 25 and 40;

#15. Show employees who joined between '2020-01-01' and '2023-01-01'.
select emp_name,emp_dateofjoining
from employees
where emp_dateofjoining between '2020-01-01' and '2023-01-01';

#16. Display employees who belong to the departments IN ('HR', 'Finance', 'Sales').
select emp_name,emp_dept
from employees
where emp_dept in ('HR', 'Finance', 'Sales');

#17. Display employees whose city is NOT IN ('Mumbai', 'Delhi').
select emp_name,emp_city 
from employees
where emp_city not in ('Mumbai', 'Delhi');

#18. Display employees whose designation is IN ('Manager', 'Team Lead').
select emp_name,emp_desg
from employees
where emp_desg in ('Manager', 'Team Lead');

#19. Display the top 5 highest-paid employees.
select * from employees
order by emp_sal desc
limit 5;

#20. Display 5 employees after skipping the first 3.
select * from employees
limit 5 offset 3;

#21. Display the top 10 youngest employees using ORDER BY and LIMIT.
select * from employees
order by emp_age asc
limit 10;

#22. Display all distinct combinations of department and designation.
select distinct emp_dept,emp_desg
from employees;

#23. Show unique department–city pairs where employees are present.
select distinct emp_dept,emp_city 
from employees;

#24. Display employees ordered by performance ascending and salary descending.
select emp_name,emp_performance,emp_sal from employees
order by emp_performance asc, emp_sal desc;

#25. Display employees who joined in the last 2 years, ordered by DOJ.
select * from employees
where emp_dateofjoining between "2023-01-01" and "2024-12-31"
order by emp_dateofjoining;

#26. List employees ordered by city, then age descending.
select * from employees
order by emp_city desc, emp_age desc;

#27. For each department, show the total salary expenditure.
select emp_dept, sum(emp_sal)
from employees
group by emp_dept;

#28. Find the average age of employees for each designation.
select emp_desg, avg(emp_age)
from employees
group by emp_desg;

#29. Group employees by city and department, and display their count.
select emp_city,emp_dept, count(emp_id)
from employees
group by emp_city,emp_dept;

#30. Display the count of employees hired each year.
select emp_dateofjoining,count(*)
from employees
group by emp_dateofjoining
order by emp_dateofjoining asc;

#31. Show departments having average salary > 60,000 and more than 3 employees.
select emp_dept, avg(emp_sal), count(emp_id)
from employees
group by emp_dept
having avg(emp_sal) > 60000 and count(emp_id) > 3;

#32. Display cities where minimum salary is above 40,000.
select emp_city, min(emp_sal)
from employees
group by emp_city
having min(emp_sal) > 40000;

#33. Display designations having more than 2 employees aged above 35.
select emp_desg
from employees
where emp_age > 23
group by emp_desg
having count(*) > 2;

#34. List departments where count of active employees is less than 3.
select emp_dept
from employees
where emp_activitystatus = "active"
group by emp_dept
having count(*) < 3;

#35. Display employees whose DOJ is between 2015 and 2020 and salary not between 50,000 and 80,000.
select * from employees
where emp_dateofjoining between 2015-01-01 and "2020-12-31" and 
emp_sal not between 50000 and 80000;

#36. Display employees aged between 30 and 50 with performance rating between 3 and 5.
select * from employees 
where emp_age between 20 and 50 and
emp_performance between 3 and 5;

#37. List employees whose salary is between the min and max salary of their department



#38.Display employees whose designation is NOT IN ('Intern','Trainee') and city IN ('Pune','Hyderabad','Bangalore').
select * from employees
where emp_desg not in ('Intern','Trainee') and
emp_city in ('Pune','Hyderabad','Bangalore');

#39. List employees whose department is in ('HR','Admin') but city not in ('Mumbai','Delhi').
select * from employees
where emp_dept in ('HR','Admin') and emp_city not in ('NaviMumbai','Delhi');

#40. List employees whose performance score is IN (2,4,5).
select * from employees 
where emp_performance in (2,4,5);

#41. Display the second-highest salary employee.
select * from employees
order by emp_sal desc
limit 1 offset 1;

#42. Retrieve next 5 employees after the top 10 highest-paid.
select * from employees
order by emp_sal desc
limit 5 offset 10;

#43. Display the 4th to 8th youngest employees.
select * from employees 
order by emp_age asc
limit 4 offset 4;

#44. Display departments with employee count and avg age between 28 and 40.
select emp_dept, count(emp_id),avg(emp_age)
from employees
group by emp_dept
having avg(emp_age) between 28 and 40;

#45. Find the top 3 departments with highest total salary payout.
select emp_dept,sum(emp_sal)
from employees
group by emp_dept
order by sum(emp_sal) desc
limit 3;

#46. Display cities having more than 3 distinct designations.
select distinct emp_city,emp_dept from employees;

#47. For each department, display the highest-paid employee.
select emp_dept, max(emp_sal)
from employees
group by emp_dept;

#48. Display employees not in HR, aged 25–40, ordered by performance, first 7 results.
select * from employees 
where emp_desg not in ("HR") and
emp_age between 20 and 40
order by emp_performance
limit 7;

#49. Show the oldest 10 employees from selected cities, offset by 2.
select * from employees 
where emp_city in ("Pune","NaviMumbai","Nashik")
order by emp_age desc
limit 10 offset 2;

#50. Display designations with total salary > 2,00,000 sorted descending.
select emp_desg, sum(emp_sal)
from employees
group by emp_desg
having sum(emp_sal) > 200000
order by sum(emp_sal) desc;


select emp_dateofjoining,count(*)
from employees
where emp_dateofjoining between "2023-01-01" and "2024-12-31"
group by emp_dateofjoining
having count(*) > 1;

select emp_dept,avg(emp_sal)
from employees
where emp_age between 20 and 40
group by emp_dept
having avg(emp_sal) > 20000;


#1. Display all distinct combinations of emp_city and emp_activity_status.
select distinct emp_city,emp_activitystatus from employees;

#2. Display all unique department–performance pairs that exist in the company.
select distinct emp_dept,emp_performance from employees;

#3. Show all distinct values of designation vs city.
select distinct emp_desg,emp_city from employees;

#4. Display all employees ordered by emp_city ASC, emp_desg DESC, emp_sal ASC.
select * from employees
order by emp_city asc, emp_desg desc, emp_sal asc;

#5. Display employees ordered alphabetically by emp_name.
select * from employees
order by emp_name asc;

#6. Order employees by emp_activity_status, emp_performance, and emp_age.
select * from employees 
order by emp_activitystatus asc, emp_performance asc, emp_age asc;

#7. Display employees who joined after 2018 using BETWEEN, ordered by emp_date_of_joining DESC.
select * from employees 
where emp_dateofjoining between "2018-01-01" and "2025-01-01"
order by emp_dateofjoining desc;

#8. Group employees by emp_city and list the grouped rows.
select emp_city,count(*)
from employees
group by emp_city;

#9. Group employees by emp_dept and emp_activity_status.
select emp_dept, emp_activitystatus, count(*)
from employees
group by emp_dept, emp_activitystatus;

#10. Group employees based on emp_desg and display results ordered by emp_desg.
select emp_desg, count(*)
from employees
group by emp_desg
order by emp_desg;

#11. Group by emp_performance and order results by performance descending.
select emp_performance, count(*)
from employees
group by emp_performance
order by emp_performance desc;

#12. Group employees by emp_city having emp_city IN ('Pune','Delhi','Bangalore').
select emp_city, count(*)
from employees
where emp_city in ('Pune','Delhi','Bangalore')
group by emp_city;

#13. Group employees by emp_activity_status having emp_activity_status <> 'Inactive'.
select emp_activitystatus, count(*)
from employees
group by emp_activitystatus
having emp_activitystatus <> "inactive";

#14. Group by emp_dept having emp_dept NOT BETWEEN 'A' AND 'H'.
select emp_dept, count(*)
from employees
where emp_dept not between "A" and "H"
group by emp_dept;

#15. Group by emp_desg having emp_desg LIKE 'S%'.
select emp_desg, count(*)
from employees
group by emp_desg
having emp_desg like 's%';

#16. Display employees whose emp_name lies alphabetically between 'A' and 'M'.
select emp_name
from employees
where emp_name between "A" and "M"
order by emp_name asc;

#17. Show employees whose emp_city is not between 'Delhi' and 'Pune'.
select emp_name,emp_city from employees
where emp_city not between "Delhi" and "Pune";

#18. Display employees whose emp_date_of_joining is between two given years.
select * from employees
where emp_dateofjoining between "2020-01-01" and "2023-12-31";

#19. Show employees whose performance score is between 2 and 4.
select * from employees
where emp_performance between 2 and 4;

#20. Show employees whose emp_city alphabetically not between 'Bangalore' and 'Mumbai'.
select * from employees
where emp_city not between "Bangalore" and "Mumbai"
order by emp_city asc;

#21. List employees whose emp_desg IN ('Developer','Analyst','Consultant') and emp_city NOT IN ('Mumbai','Chennai').
select * from employees
where emp_desg in ('Developer','Analyst','Consultant') and
emp_city not in ('Mumbai','Chennai');

#22. Display employees whose emp_activity_status NOT IN ('Active','On Leave').
select * from employees 
where emp_activitystatus not in ('Active','On Leave');

#23. Show employees whose emp_dept IN ('IT','Finance','Operations') and emp_performance IN ('High','Medium')
select * from employees 
where emp_dept in ('IT','Finance','Operations') and
emp_performance in (9,5);

#24. Show employees whose emp_city IN ('Delhi','Noida','Gurgaon') and emp_desg NOT IN ('Intern','Trainee').
select * from employees 
where emp_city in ('Delhi','Noida','Gurgaon') and 
emp_desg not in ('Intern','Trainee');

#25. Display the first 12 employees ordered by emp_id.
select * from employees
order by emp_id asc
limit 12;

#26. Display employees 11 to 20 using LIMIT and OFFSET.
select * from employees 
limit 10 offset 10;

#27. Show the first 10 employees from emp_city = 'Pune'.
select * from employees  
where emp_city = "Pune"
limit 10;

#28. Display the last 5 employees alphabetically by emp_name.
select * from employees
order by emp_name desc
limit 5;

#29. Fetch any 7 employees from emp_dept = 'Sales' after skipping first 3.
select * from employees
where emp_dept = "Sales"
limit 7 offset 3;

#30. Display employees ranked 5 to 10 by emp_performance using ORDER BY, LIMIT, OFFSET.
select * from employees
order by emp_performance asc
limit 5 offset 5;


#1. Show all distinct emp_city values present in the table.
select distinct emp_city from employees;

#2. Display all distinct emp_dept values.
select distinct emp_dept from employees;

#3. Display all distinct combinations of emp_dept and emp_city.
select distinct emp_dept,emp_city from employees;

#4. Display distinct emp_activity_status values.
select distinct emp_activitystatus from employees;

#5. Show all unique department–designation pairs.
select distinct emp_dept,emp_desg from employees;

#6. Display all employees ordered by emp_age ASC.
select * from employees
order by emp_age asc;

#7. Display employees ordered by emp_sal DESC.
select * from employees
order by emp_sal desc;

#8. Display employees ordered by emp_city ASC, emp_sal DESC.
select * from employees
order by emp_city asc, emp_sal desc;

#9. Sort employees by emp_activity_status ASC, emp_date_of_joining ASC.
select * from employees
order by emp_activitystatus asc, emp_dateofjoining asc;

#10. Display employees ordered by emp_desg ASC, emp_id DESC.
select * from employees
order by emp_desg asc, emp_id desc;

#11. Display employees whose emp_age is between 25 and 45.
select * from employees
where emp_age between 25 and 45;

#12. Display employees whose emp_sal is not between 30000 and 70000.
select * from employees
where emp_sal not between 30000 and 70000;

#13. Show employees who joined between '2015-01-01' and '2022-12-31'.
select * from employees
where emp_dateofjoining between '2015-01-01' and '2022-12-31';

#14. Display employees whose emp_age is not between 30 and 50.
select * from employees
where emp_age not between 30 and 50;

#15. Show employees whose date of joining is not between '2010-01-01' and '2020-12-31'.
select * from employees
where emp_dateofjoining not between '2010-01-01' and '2020-12-31';

#16. Display employees whose emp_city IN ('Pune','Mumbai','Hyderabad').
select * from employees
where emp_city in ('Pune','Mumbai','Hyderabad');

#17. Show employees whose emp_dept NOT IN ('HR','Admin').
select * from employees
where emp_dept not in ("HR","Admin");

#18. Display employees whose emp_desg IN ('Manager','Developer','Analyst').
select * from employees
where emp_desg in ('Manager','Software Developer','Analyst');

#19. Show employees whose emp_activity_status NOT IN ('Active','On Leave').
select * from employees
where emp_activitystatus not in ('Active','On Leave');

#20. Display employees whose emp_performance IN ('High','Medium').
select emp_performance from employees
where emp_performance in (9,5);

#21. Group employees by emp_city and display each group.
select emp_city,count(*)
from employees
group by emp_city;

#22. Group employees by emp_dept.
select emp_dept, count(*)
from employees
group by emp_dept;

#23. Group employees by emp_activity_status.
select emp_activitystatus, count(*)
from employees
group by emp_activitystatus;

#24. Group employees by emp_desg.
select emp_desg, count(*)
from employees
group by emp_desg;

#25. Group employees by emp_performance and order the groups alphabetically.
select emp_performance, count(*)
from employees
group by emp_performance
order by emp_performance asc;

#26. Group by emp_city having emp_city IN ('Delhi','Chennai','Pune').
select emp_city, count(*)
from employees
group by emp_city
having emp_city in ('Delhi','Chennai','Pune');

#27. Group by emp_dept having emp_dept NOT IN ('HR','Support').
select emp_dept, count(*)
from employees
group by emp_dept
having emp_dept not in ('HR','Support');

#28. Group by emp_activity_status having emp_activity_status IN ('Active','Working').
select emp_activitystatus, count(*)
from employees
group by emp_activitystatus
having emp_activitystatus in("Active", "Working");

#29. Group by emp_desg having emp_desg NOT IN ('Intern','Trainee').
select emp_desg, count(*)
from employees
group by emp_desg
having emp_desg not in ("Intern", "Trainee");

#30. Group by emp_performance having emp_performance IN ('High','Low').
select emp_performance,count(*) 
from employees
group by emp_performance
having emp_performance IN (9,5);


#1. Find the total salary expenditure of each department.
select emp_dept, sum(emp_sal)
from employees
group by emp_dept;

#2. Display the average age of employees in each city.
select emp_city, avg(emp_age)
from employees
group by emp_city;

#3. Show the maximum salary for each designation.
select emp_desg, max(emp_sal)
from employees
group by emp_desg;

#4. Find the minimum salary for each department.
select emp_dept, min(emp_sal)
from employees
group by emp_dept;

#5. Display the count of employees in each performance category.
select emp_performance, count(*) 
from employees
group by emp_performance;

#6. Show the average salary of employees grouped by emp_activity_status.
select emp_activitystatus, avg(emp_sal)
from employees
group by emp_activitystatus;

#7. Display each city with the sum of salaries of employees.
select emp_city, sum(emp_sal)
from employees
group by emp_city;

#8. For each department, show count of employees and max salary.
select emp_dept, count(emp_id), max(emp_sal)
from employees
group by emp_dept;

#9. List the minimum and maximum ages of employees in every city.
select emp_city, max(emp_age),min(emp_age)
from employees
group by emp_city;

#10. Show total employees and total salary grouped by emp_desg.
select emp_desg, count(emp_id),sum(emp_sal)
from employees
group by emp_desg;

#11. Show departments having more than 10 employees.
select emp_dept, count(emp_id)
from employees
group by emp_dept
having count(emp_id) > 10;

#12. List cities where average salary > 50,000.
select emp_city, avg(emp_sal)
from employees
group by emp_city
having avg(emp_sal) > 50000;

#13. Display performance groups where maximum salary < 80,000.
select emp_performance, min(emp_sal)
from employees
group by emp_performance
having min(emp_sal) < 80000;

#14. Show designations where average age BETWEEN 25 AND 40.
select emp_desg, avg(emp_age)
from employees
group by emp_desg
having avg(emp_age) between 25 and 40;

#15. Show activity statuses where count(*) NOT BETWEEN 2 AND 5.
select emp_activitystatus, count(*) 
from employees
group by emp_activitystatus
having count(*) not between 2 and 5;

#16. Show departments whose sum of salaries is more than 3,00,000.
select emp_dept, sum(emp_sal)
from employees
group by emp_dept
having sum(emp_sal) > 300000;

#17. List cities where count of employees is NOT IN (2,5,8).
select emp_city, count(*)
from employees
group by emp_city
having count(*) not in (2,5,8);

#18. Show performance ratings where min(sal) > 30,000.
select emp_performance, min(emp_sal)
from employees
group by emp_performance
having min(emp_sal) > 30000;

#19. Show designations where max(age) NOT BETWEEN 30 AND 50.
select emp_desg, max(emp_age)
from employees
group by emp_desg
having max(emp_age) not between 30 and 50;

#20. Show departments having avg(sal) BETWEEN 40,000 AND 70,000.
select emp_dept, avg(emp_sal)
from employees
group by emp_dept
having avg(emp_sal) between 40000 and 70000;

#21. Show departments sorted by total salary DESC.
select emp_dept, sum(emp_sal)
from employees
group by emp_dept
order by sum(emp_sal) desc;

#22. Show designations sorted by average salary ASC.
select emp_desg, avg(emp_sal)
from employees
group by emp_desg
order by avg(emp_sal) asc;

#23. List cities sorted by count of employees DESC.
select emp_city, count(emp_id)
from employees
group by emp_city
order by count(emp_id) desc;

#24. Display activity_status sorted by min(sal) ASC.
select emp_activitystatus, min(emp_sal)
from employees
group by emp_activitystatus
order by min(emp_sal) asc;

#25. Display departments sorted by max(age) DESC.
select emp_dept, max(emp_age)
from employees
group by emp_dept
order by max(emp_age) desc;

#26. List distinct cities with count of employees.
select distinct emp_city, count(emp_id)
from employees
group by emp_city;

#27. Show distinct designations with their minimum salary.
select distinct emp_desg, min(emp_sal)
from employees
group by emp_desg;

#28. Show distinct performance categories with average salary.
select distinct emp_performance, avg(emp_sal)
from employees
group by emp_performance;

#29. Show distinct departments with maximum age.
select emp_dept, max(emp_age)
from employees
group by emp_dept;

#30. Show distinct activity statuses with sum of salaries.
select distinct emp_activitystatus, sum(emp_sal)
from employees
group by emp_activitystatus;

#31. Show departments where avg(sal) BETWEEN 40,000 AND 60,000.
select emp_dept, avg(emp_sal)
from employees
group by emp_dept
having avg(emp_sal) between 40000 and 60000;

#32. Show cities where count(*) NOT BETWEEN 5 AND 15.
select emp_city, count(*)
from employees
group by emp_city
having count(*) not between 5 and 15;

#33. Show performance ratings where min(age) BETWEEN 20 AND 30.
select emp_performance, min(emp_age)
from employees
group by emp_performance
having min(emp_age) between 20 and 30;

#34. Show designations where max(sal) NOT BETWEEN 50,000 AND 1,00,000.
select emp_desg, max(emp_sal)
from employees
group by emp_desg
having max(emp_sal) not between 50000 and 100000;

#35. Show departments where sum(sal) BETWEEN 2,00,000 AND 5,00,000.
select emp_dept, sum(emp_sal)
from employees
group by emp_dept
having sum(emp_sal) not between 200000 and 500000;

#36. Show departments where count(*) IN (5,10,15).
select emp_dept, count(*)
from employees
group by emp_dept
having count(*) in (5,10,15);

#37. Show cities where avg(age) NOT IN (25,30,35).
select emp_city, avg(emp_age)
from employees
group by emp_city
having avg(emp_age) not in (25,30,35);

#38. Show designations where max(sal) IN (50000,70000,90000).
select emp_desg, max(emp_sal)
from employees
group by emp_desg
having max(emp_sal) in (50000,70000,90000);

#39. Show performance categories where sum(sal) IN (200000,300000).
select emp_performance, sum(emp_sal)
from employees
group by emp_performance
having sum(emp_sal) in (200000, 300000);

#40. Show emp_activity_status where min(age) NOT IN (22,25).
select emp_activitystatus, min(emp_age)
from employees
group by emp_activitystatus
having min(emp_age) not in (22,25);


-- JOINS --


#1. Display all employees along with their department name.
select emp_name,dept_name from employees
inner join departments
on employees.dept_id = departments.dept_id;

#2. Retrieve employee name, department city, and employee city using an INNER JOIN.
select emp_name,dept_loc,emp_city from departments
inner join employees
on departments.dept_id = employees.dept_id;

#3. List all employees and the projects they are working on.
select emp_name,proj_name,dept_name from employees
inner join projects
on projects.proj_id = employees.proj_id
inner join departments
on employees.dept_id = departments.dept_id;

#4. Show department name, project name, and project cost for each project.
select dept_name,proj_name,proj_cost from projects
left join departments
on projects.dept_id = departments.dept_id;

#5. Display all employees with their project name and department name.
select emp_name,proj_name,dept_name from employees
inner join projects
on employees.dept_id = projects.dept_id
inner join departments
on employees.dept_id = departments.dept_id;

#6. List all departments along with employees in those departments (LEFT JOIN).
select dept_name,emp_name from departments
left join employees
on departments.dept_id = employees.dept_id;

#7. Show projects that do not have any employees.
select proj_name,emp_name from projects
left join employees
on projects.proj_id = employees.proj_id
where employees.emp_id is null;

#8. List all employees even if they are not assigned to any project (LEFT JOIN).
select emp_name,proj_name from employees
left join projects
on employees.proj_id = projects.proj_id;

#9. Retrieve department-wise total employees using JOIN only.
select dept_name, count(emp_id)
from employees
inner join departments
on employees.dept_id = departments.dept_id
group by dept_name;

#10. Display employees whose department city is the same as their employee city.
select emp_name,emp_city,dept_name,dept_loc from employees
inner join departments
on employees.dept_id = departments.dept_id
where emp_city = dept_loc;

#11. Show employees who are working on projects belonging to a different department.
select emp_name,dept_name,proj_name from employees
inner join projects
on employees.proj_id = projects.proj_id
inner join departments
on employees.dept_id = departments.dept_id
where employees.dept_id != projects.dept_id;

#12. Display project details along with associated employees.
select proj_name,proj_cost,proj_duration,emp_name from projects
inner join employees
on projects.proj_id = employees.proj_id;

#13. Show employee name, project duration, and department city.
select emp_name,proj_duration,dept_loc from employees
inner join projects
on projects.proj_id = employees.proj_id
inner join departments
on departments.dept_id = employees.dept_id;

#14. Display all projects along with the number of employees assigned.
select proj_name,count(emp_id)
from projects
left join employees
on employees.proj_id = projects.proj_id
group by proj_name;

#15. Show all employees whose project cost is greater than 1,00,000.
select emp_name,proj_name,proj_cost from employees
inner join projects
on employees.proj_id = projects.proj_id
where proj_cost > 100000;

#16. List employees with performance ‘Excellent’ along with their project and department.
select emp_name,emp_performance,proj_name,dept_name from employees
inner join projects
on employees.proj_id = projects.proj_id
inner join departments
on employees.dept_id = departments.dept_id
where emp_performance >= 8;

#17. Display departments that have at least one project and five employee.
select dept_name,proj_name,count(emp_id) from departments
inner join employees
on departments.dept_id = employees.dept_id
inner join projects
on projects.proj_id = employees.proj_id
group by dept_name
having count(emp_id) >= 5;


#18. Retrieve employee name and project duration for long-duration projects.
select emp_name,proj_name,proj_duration from projects
inner join employees
on projects.proj_id = employees.proj_id
where proj_duration > 6
order by proj_duration desc;

#19. List employees who joined before 2020 with department and project details.
select emp_name,emp_dateofjoining,dept_name,proj_name,proj_duration from employees
inner join projects
on employees.proj_id = projects.proj_id
inner join departments
on departments.dept_id = employees.dept_id
where emp_dateofjoining < "2020-01-01";

#20. Display employees whose department does not match project department.
select emp_name,dept_name,departments.dept_id,proj_name from employees
inner join projects
on projects.proj_id = employees.proj_id
inner join departments 
on employees.dept_id = departments.dept_id 
where employees.dept_id != projects.dept_id;

#21. Show employees whose salary is greater than project cost.
select emp_name,emp_sal,proj_cost from projects
inner join employees
on employees.proj_id = projects.proj_id
where emp_sal > proj_cost;

#22. Retrieve employees working in the same city as project’s department city.
select emp_name,emp_city,dept_loc from employees
inner join projects
on employees.proj_id = projects.proj_id
inner join departments
on departments.dept_id = projects.dept_id
where emp_city = dept_loc;

#23. Display project names and department names using INNER JOIN.
select proj_name,dept_name from projects
inner join departments
on projects.dept_id = departments.dept_id;

#24. List all departments with the projects belonging to them.
select dept_name,proj_name,proj_cost,proj_duration from departments
right join projects
on departments.dept_id = projects.dept_id;

#25. Display all employees with department city and project cost.
select emp_name,emp_dept,dept_loc,proj_cost from employees
inner join departments
on departments.dept_id = employees.dept_id
inner join projects
on employees.proj_id = projects.proj_id;


-- FUNCTIONS --


#1. Display the total number of employees using COUNT().
select count(emp_id) from employees;

#2. Show the highest salary using MAX().
select max(emp_sal) from employees;

#3. Show the lowest salary using MIN().
select min(emp_sal) from employees;

#4. Display the average salary using AVG().
select avg(emp_sal) from employees;

#5. Display the sum of all salaries using SUM().
select sum(emp_sal) from employees;

#6. Convert all employee names to UPPER().
select upper(emp_name) from employees;

#7. Convert all employee names to LOWER().
select lower(emp_name) from employees;

#8. Find the LENGTH() of each employee name.
select length(emp_name) from employees;

#9. Extract the first 3 characters of each employee name using LEFT().
select left(emp_name,3) from employees;

#10. Extract the last 3 characters of each employee name using RIGHT().
select right(emp_name,3) from employees;

#11. Reverse each employee name using REVERSE().
select reverse(emp_name) from employees;

#12. Round each salary to 2 decimals using ROUND().
select round(emp_sal,2) from employees;

#13. Extract only the DATE() from a datetime column.
select date(emp_dateofjoining) from employees;

#14. Find date difference using DATEDIFF().
select datediff("2025-02-01", "2025-01-01");

#15. Extract the YEAR() from join_date.
select year("2025-02-10");
select year(emp_dateofjoining) from employees;

#16. Extract the MONTH() from join_date.
select month(emp_dateofjoining) from employees;
select month("2025-02-10");

#17. Extract the DAY() from join_date.
select day(emp_dateofjoining) from employees;
select day("2025-02-10");

#18. Format salary to 2 decimals using FORMAT().
select format(emp_sal,2) from employees;

#19. Use MOD() to find remainder when salary is divided by 1000.
select mod(emp_sal,1000) from employees;

#20. Calculate POWER(salary,2).
select power(emp_sal,2) from employees; 
select power(5000,2); 

#21. Find absolute difference between salary and 50000 using ABS().
select abs(emp_sal - 50000) from employees;

#22. Extract substring of emp_name using SUBSTRING().
select substring(emp_name,1,3) from employees;

#23. Replace 'a' with 'A' in emp_name using REPLACE().
select replace(emp_name,"a","A") from employees;

#24. Remove spaces from emp_name using TRIM().
select trim(emp_name) from employees;

#25. Pad employee IDs to 5 digits using LPAD().
select lpad(emp_id,5,"0") from employees;

#26. Pad employee IDs on the right using RPAD().
select rpad(emp_id,3,"0") from employees;

#27. Display unique department names using DISTINCT.
select distinct(dept_name) from departments;

#28. Return salary as 0 when NULL using IFNULL().
select ifnull(emp_sal,0) from employees;

#29. Convert salary to CHAR using CAST().
select cast(emp_sal as char) from employees;

#30. Extract month name from join_date using MONTHNAME().
select monthname(emp_dateofjoining) from employees;


#1. Display the total number of employees using COUNT().
select count(emp_id) from employees;

#2. Show the highest salary using MAX().
select max(emp_sal) from employees;

#3. Show the lowest salary using MIN().
select min(emp_sal) from employees;

#4. Display the average salary using AVG().
select avg(emp_sal) from employees;

#5. Display the sum of all salaries using SUM().
select sum(emp_sal) from employees;

#6. Convert all employee names to UPPER().
select upper(emp_name) from employees;

#7. Convert all employee names to LOWER().
select lower(emp_name) from employees;

#8. Find the LENGTH() of each employee name.
select length(emp_name) from employees;

#9. Extract the first 3 characters of each employee name using LEFT().
select left(emp_name,3) from employees;

#10. Extract the last 3 characters of each employee name using RIGHT().
select right(emp_name,3) from employees;

#11. Reverse each employee name using REVERSE().
select reverse(emp_name) from employees;

#12. Round each salary to 2 decimals using ROUND().
select round(emp_sal,2) from employees;

#13. Extract only the DATE() from a datetime column.
select date(emp_dateofjoining) from employees;

#14. Find date difference using DATEDIFF().
select datediff("2025-02-01", "2025-01-01");

#15. Extract the YEAR() from join_date.
select year("2025-02-10");
select year(emp_dateofjoining) from employees;

#16. Extract the MONTH() from join_date.
select month(emp_dateofjoining) from employees;
select month("2025-02-10");

#17. Extract the DAY() from join_date.
select day(emp_dateofjoining) from employees;
select day("2025-02-10");

#18. Format salary to 2 decimals using FORMAT().
select format(emp_sal,2) from employees;

#19. Use MOD() to find remainder when salary is divided by 1000.
select mod(emp_sal,1000) from employees;

#20. Calculate POWER(salary,2).
select power(emp_sal,2) from employees; 
select power(5000,2); 

#21. Find absolute difference between salary and 50000 using ABS().
select abs(emp_sal - 50000) from employees;

#22. Extract substring of emp_name using SUBSTRING().
select substring(emp_name,1,3) from employees;

#23. Replace 'a' with 'A' in emp_name using REPLACE().
select replace(emp_name,"a","A") from employees;

#24. Remove spaces from emp_name using TRIM().
select trim(emp_name) from employees;

#25. Pad employee IDs to 5 digits using LPAD().
select lpad(emp_id,5,"0") from employees;

#26. Pad employee IDs on the right using RPAD().
select rpad(emp_id,3,"0") from employees;

#27. Display unique department names using DISTINCT.
select distinct(dept_name) from departments;

#28. Return salary as 0 when NULL using IFNULL().
select ifnull(emp_sal,0) from employees;

#29. Convert salary to CHAR using CAST().
select cast(emp_sal as char) from employees;

#30. Extract month name from join_date using MONTHNAME().
select monthname(emp_dateofjoining) from employees;


#1. Display each employee’s name with all spaces removed using REPLACE().
select replace(emp_name," ","") from employees;

#2. Show the first 5 characters of the department name using SUBSTRING().
select substring(dept_name,1,5) from departments;

#3. Convert city names to lowercase using LOWER().
select lower(emp_city) from employees;

#4. Show employee names padded to 15 characters using RPAD().
select rpad(emp_name,15,"*") from employees;

#5. Display employee names with leading zeros using LPAD().
select lpad(emp_name,10,"0") from employees;

#6. Display the character length of each department using CHAR_LENGTH().
select char_length(dept_name) from departments;

#7. Extract the middle 4 characters from emp_name using SUBSTRING().


#8. Reverse the city names using REVERSE().
select reverse(emp_city) from employees;

#9. Replace every occurrence of 'e' in emp_name with '*'.
select replace(emp_name,"e","*") from employees;

#10. Trim both-side spaces from emp_name using TRIM().
select trim(emp_name) from employees;

#11. Find the square root of each salary using SQRT().
select sqrt(emp_sal) from employees;

#12. Display salary raised to the power of 3 using POWER().
select power(emp_sal,3) from employees;

#13. Show absolute value of (salary – 30000) using ABS().
select abs(emp_sal - 30000) from employees;

#14. Round salaries to the nearest thousand using ROUND().
select round(emp_sal,2) from employees;

#15. Round salaries down to the nearest integer using FLOOR().
select floor(emp_sal) from employees;

#16. Round salaries up to the nearest integer using CEIL().
select ceil(emp_sal) from employees;

#17. Display the remainder when salary is divided by 7 using MOD().
select mod(emp_sal,7) from employees;

#18. Show natural logarithm of each salary using LOG().
select log(emp_sal) from employees;

#19. Show base-10 logarithm of each salary using LOG10().
select log10(emp_sal) from employees;

#20. Show exponential value of 2^salary using EXP().


#21. Show the MONTHNAME() for each join_date.
select monthname(emp_dateofjoining) from employees;

#22. Display DAYNAME() for each join_date.
select dayname(emp_dateofjoining) from employees;

#23. Extract the hour from NOW() using EXTRACT().
select extract(hour from now()); 

#24. Add 15 days to join_date using DATE_ADD().
select date_add(emp_dateofjoining, interval 15 day) from employees;

#25. Subtract 90 days from join_date using DATE_SUB().
select date_sub(emp_dateofjoining,interval 90 day) from employees;

#26. Display number of days each employee has worked using DATEDIFF(NOW(), join_date).
select datediff(now(),emp_dateofjoining) from employees;

#27. Extract only the date portion of NOW() using DATE().
select date(now());

#28. Extract the YEAR from join_date using EXTRACT(YEAR FROM join_date).
select extract(year from emp_dateofjoining) from employees;

#29. Extract the MONTH from join_date using MONTH().
select month(emp_dateofjoining) from employees;

#30. Extract the DAY from join_date using DAY().
select day(emp_dateofjoining) from employees;

#31. Count how many unique departments exist using COUNT(DISTINCT department).
select count(distinct (emp_dept)) from employees;

#32. Find the total number of cities listed using COUNT(DISTINCT city).
select count(distinct(emp_city)) from employees;

#33. Show total salary grouped by department using SUM().
select emp_dept,sum(emp_sal) from employees
group by emp_dept;

#34. Display the average length of employee names using AVG(LENGTH(emp_name)).
select avg(length(emp_name)) from employees;

#35. Show minimum and maximum salary per city using MIN() and MAX().
select emp_city,min(emp_sal),max(emp_sal)
from employees
group by emp_city;

#36. Display how many employees have salary values rounded above 50000.
select count(round(emp_sal) > 50000) from employees;

#37. Display the highest 3 salary values using MAX() with LIMIT.
select max(emp_sal) from employees
order by emp_sal desc
limit 3;

#38. Count how many employees have salary divisible by 1000 using MOD().
select count(mod(emp_sal,1000)) from employees;

#39. Show total employees whose name ends with 'a' using RIGHT().
select count(*) from employees
where right(emp_name,1) = "a";

#40. Display total number of employees who joined in the current year using YEAR().
select count(*) from employees
where year(emp_dateofjoining) = "2025";
