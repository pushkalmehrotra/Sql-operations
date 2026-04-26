
CREATE TABLE marks_table (
    id INT,
    name VARCHAR(50),
    marks INT
);


INSERT INTO marks_table (id, name, marks) VALUES
(1, 'pushkal', 80),
(2, 'mannat', 90),
(3, 'ravi', 70),
(4, 'rakshita', 85);

SELECT * FROM marks_table
WHERE marks = 80;


SELECT * FROM marks_table
WHERE marks > 80;


SELECT * FROM marks_table
WHERE marks < 80;


SELECT * FROM marks_table
WHERE marks > 70 AND marks < 90;


SELECT * FROM marks_table
WHERE marks = 70 OR marks = 90;


SELECT name, marks + 5 AS new_marks
FROM marks_table;
