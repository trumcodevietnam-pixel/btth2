SELECT c.course_name, t.teacher_name
FROM courses c
LEFT JOIN teachers t ON c.teacher_id = t.teacher_id;

SELECT *
FROM students
WHERE YEAR(dob) = 2005;

SELECT s.student_name, s.student_id, sc.score
FROM students s
JOIN scores sc ON s.student_id = sc.student_id
JOIN courses c ON sc.course_id = c.course_id
WHERE c.course_name = 'Lập trình Web'
ORDER BY sc.score DESC;

SELECT s.student_name, c.course_name, t.teacher_name
FROM students s
JOIN scores sc ON s.student_id = sc.student_id
JOIN courses c ON sc.course_id = c.course_id
LEFT JOIN teachers t ON c.teacher_id = t.teacher_id;