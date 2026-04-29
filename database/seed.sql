\c mini_sis;

INSERT INTO users (username, password, role) VALUES -- chưa sử dụng hash
('admin1', 'adminpass', 'admin'),
('teacher1', 'teacherpass', 'teacher'),
('student1', 'studentpass', 'student'),
('student2', 'studentpass', 'student'),
('student3', 'studentpass', 'student');

INSERT INTO students (user_id, student_code, full_name, major) VALUES
(3, 'S001', 'Alice Johnson', 'IT1'),
(4, 'S002', 'Bob Smith', 'IT1'),
(5, 'S003', 'Charlie Brown', 'IT2');

INSERT INTO grades (student_id, subject, score) VALUES
(3, 'Math', 8.5),
(3, 'Science', 9.0),
(4, 'Math', 6.5),
(4, 'Science', 8.5),
(5, 'Math', 7.5),
(5, 'Science', 7.5);