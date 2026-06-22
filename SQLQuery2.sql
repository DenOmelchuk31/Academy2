--ALTER TABLE Faculties
--ADD Dean NVARCHAR(MAX) NOT NULL CHECK (LEN(Dean) > 0)

--ALTER TABLE Teachers
--ADD 
--	IsAssistant BIT NOT NULL DEFAULT 0,
--	IsProffesor BIT NOT NULL DEFAULT 0,
--	Position NVARCHAR(MAX) NOT NULL CHECK (LEN(Position) > 0)


--INSERT INTO Faculties ([Name], Dean)
--VALUES
--('Computer Sience', 'Dean Norris'),
--('Software Engineering', 'Tom Holland'),
--('Web Development', 'Tom Cruise')

--INSERT INTO Departments([Name], [Financing])
--VALUES
--('Department of Computer Science', 12500),
--('Department of Software Engineering', 10000),
--('Department of Data Science', 15000)

--INSERT INTO Groups([Name], [Rating], [Year])
--VALUES
--('CS-21', 4, 3),
--('SE-21', 2, 4),
--('IT-22', 5, 2)

--INSERT INTO Teachers([EmploymentDate], [Name], Premium, Salary, Surname, IsAssistant, IsProffesor, Position)
--VALUES
--('1999-01-01', 'John', 1200, 15000, 'Smith', 0, 1, 'Lecturer'),
--('2002-03-31', 'Michael', 3000, 19500, 'Johnson', 0, 1, 'Proffesor'),
--('2005-06-24', 'David', 1000, 12000, 'Wilson', 1, 0, 'Assistant')

--SELECT *
--FROM Departments
--ORDER BY DepartmentsID DESC

--SELECT [Name] AS 'Group Name', [Rating] AS 'Group Rating'
--FROM Groups

--SELECT Salary, Premium,
--	Salary / Premium * 100 AS '% СТАВКИ ДО НАДБАВКИ',
--	Salary / (Salary + Premium) * 100 AS '% СТАВКИ ДО ЗП'
--FROM Teachers

--SELECT 'The dean of faculty ' || [Name] || ' is ' || dean
--FROM Faculties

--SELECT Surname
--FROM Teachers
--WHERE IsProffesor = 1 AND Salary > 1050

--SELECT [Name]
--FROM Departments
--WHERE Financing < 11000 or Financing > 25000

--SELECT [Name]
--FROM Faculties
--WHERE [Name] != 'Computer Sience'

--SELECT Surname, Position
--FROM Teachers
--WHERE IsProffesor = 0

-- поміняв діапазон шоб виводився результат
--SELECT Surname, Position, Salary, Premium
--FROM Teachers
--WHERE IsAssistant = 1 AND Premium BETWEEN 1000 AND 1200

--SELECT Surname, Salary
--FROM Teachers
--WHERE IsAssistant = 1

--SELECT Surname, Position
--FROM Teachers
--WHERE EmploymentDate < '2000-01-01'

--SELECT [Name] AS 'Name of Department'
--FROM Faculties
--WHERE [Name] < 'Software Development'