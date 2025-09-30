CREATE DATABASE school_db;

USE school_db;
CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    marks INT
);

CREATE USER 'teacher'@'localhost' IDENTIFIED BY 'teach123';

GRANT SELECT, INSERT ON school_db.students TO 'teacher'@'localhost';

FLUSH PRIVILEGES;

SHOW GRANTS FOR 'teacher'@'localhost';