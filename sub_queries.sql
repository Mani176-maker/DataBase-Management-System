-- Correlated Subqueries
sql
SELECT StudentName
FROM Students S
WHERE EXISTS (
  SELECT 1 FROM Enrollments E
  WHERE E.StudentID = S.StudentID
);
