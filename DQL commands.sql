	Task  :
-- 1. Write a Query display all the names of employees.

select emp_name from emp_details;
-- 2. WAQ to display salaries of the employees.

select sal from emp_details;
-- 3. WAQ to display names along with their designation of all the employees.

select emp_name, designation from emp_details;
-- 4. WAQ to display Name, sal along with their department numbers of the emloyees.

select emp_name, sal, dept_id from emp_details;
-- 5. WAQ to display salaries of employees without repetation.

select distinct sal from emp_details;
-- 6. WAQ to display all the details of the employee.

select * from emp_details;
-- 7.WAQ to display all the detail of departments.

select * from dept_details;
-- 8. WAQ to display Name, emp_id of the employees.

select emp_name, emp_id from emp_details;
-- 9. WAQ to display loc of employees from departments.

select loc from dept_details;
-- 10. WAQ to display Name, Hire-date of the employees.

select emp_name, hire_date from emp_details;
-- 11. WAQTD annual salary with deduction of 23%.

select emp_name, (salary * 12) - ((salary * 12) * 0.23) as annual_salary_after_deduction from emp_details;
-- 12. WAQTD details of all the employees along with their annual salaries.

select emp_name, (salary * 12) as annual_salary from emp_details;
-- 13. WAQTD details of all the employees along with their salaries with hike of 59%

select emp_name, (salary + (salary * 0.59)) as salary_with_hike from emp_details;
-- 14. WAQTD details of all the employees along with annual and quarterly salary.

select emp_name, (salary * 12) as annual_salary, (salary * 3) as quarterly_salary from emp_details;
-- 15. WAQTD name along with the annual salary with the deduction of 92% of quarterly salary.
select emp_name, (salary * 12) - ((salary * 3) * 0.92) as annual_salary_after_deduction from emp_details;