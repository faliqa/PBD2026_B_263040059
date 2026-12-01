SELECT 
	d.NAME AS DapartmentName,
	s.NAME AS ShiftName
FROM HumanResources.Department AS d
CROSS JOIN HumanResources.Shift AS S;

SELECT * FROM HumanResources.Dapartment;
SELECT * FROM HumanResources.Shift;