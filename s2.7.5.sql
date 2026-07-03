CREATE VIEW v_employees_public AS
SELECT 
	emp_id,
    full_name,
    department
FROM
	employees;