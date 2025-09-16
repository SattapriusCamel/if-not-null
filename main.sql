CREATE TABLE IF NOT EXISTS Salesman (
 Salesman_id REAL PRIMARY KEY,
 NAME TEXT,
 CITY TEXT,
 COMISSION REAL 
);

INSERT INTO Salesman (Salesman_id,NAME,CITY,COMISSION) VALUES
 (190, 'Kumail', 'Lahore', NULL),
 (191, 'John Doe', 'Cleveland', 0.12),
 (192, 'Khaled', 'Jeddah', 0.17),
 (193, 'Takasi', 'Osaka', NULL),
 (194, 'Maverick', 'NYC', 0.167),
 (195, 'Kalyan', 'Kalyan', 0.18),
 (196, 'Abbas', 'Kabul', 0.13),
 (197, 'Ali', 'Tehran', NULL);


SELECT NAME, Salesman_id, COMISSION 
FROM Salesman
WHERE COMISSION IS NOT NULL;

SELECT NAME, Salesman_id, COMISSION 
FROM Salesman
WHERE COMISSION IS NULL;

SELECT Salesman_id 
FROM Salesman
WHERE 193 BETWEEN 190 AND 193;

