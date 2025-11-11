SELECT e.emp_id,
       CONCAT(e.first_name, ' ', e.last_name) AS name,
       ROUND(AVG(p.score),2) AS avg_score
FROM employees e
JOIN performance p ON e.emp_id = p.emp_id;
... (trimmed for brevity) ...