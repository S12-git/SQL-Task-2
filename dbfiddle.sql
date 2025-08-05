Create Students Table
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Email VARCHAR(100),
    Grade VARCHAR(10) DEFAULT 'Pending'
);

-- Insert complete data
INSERT INTO Students (StudentID, Name, Age, Email, Grade)
VALUES (1, 'John', 20, 'john@gmail.com', 'A');

-- Insert with NULL (Email missing)
INSERT INTO Students (StudentID, Name, Age, Email)
VALUES (2, 'Jane', 22, NULL);

-- Insert with default Grade (no Grade specified)
INSERT INTO Students (StudentID, Name, Age, Email)
VALUES (3, 'Mike', 21, 'mike@gmail.com');
Update Grade for specific Student
UPDATE Students
SET Grade = 'B'
WHERE StudentID = 2;

-- Delete a Student record
DELETE FROM Students
WHERE StudentID = 1;

-- View Final Data
SELECT * FROM Students;
