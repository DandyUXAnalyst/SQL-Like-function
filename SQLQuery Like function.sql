--1) Find Employees Whose LastName ends  with 'S'
select *
from
  dbo.EmployeeDemographics
where 
  LastName Like 'S%'

--2) Find Employees Whose FirstName ends with 'a'
select *
from
  dbo.EmployeeDemographics
where 
  FirstName Like '%a'

--3) Find Employees Whose jobtitles contains 'Eng'
select *
from
  dbo.EmployeeSalary
where Jobtitle Like '%man%'
  
--4) FInd Employees whose LastName is exactly 5 characters long
select *
from
  dbo.EmployeeDemographics
where 
  LastName Like '_____'

--5) Find Employees whose FirstName starts with 'D'
select *
from
  dbo.EmployeeDemographics
Where 
  FirstName Like '[DH]%'

--6) Find Employees whose LastName contians 'en'
select *
from 
  dbo.EmployeeDemographics  
where 
  LastName Like '%en%'

--7) Find Employees whose firstname contains the Letter 'i' as the second character
select *
from
  dbo.EmployeeDemographics
where 
  FirstName Like '_i%'

--8) Find EMployees whose LastName starts between 'A' and 'L'
select *
from 
  dbo.EmployeeDemographics
where 
  LastName Like '[a-l]%'

--9) Find Employees whose Firstname does not contiain 'o'
select *
from dbo.EmployeeDemographics
where 
  FirstName not like 'y%'

--10) Find Employees whose lastname ends with 'a' and exactly 5 characters long
select *
from
  dbo.EmployeeDemographics 
where 
 LastName Like '___J%'

--11) FInd Employees whose FirstName starts with  'G' and ends with 'N'
select *
from
  dbo.EmployeeDemographics
where 
FirstName Like 'G%n'
 
--12) Find Employees whose firstName has an 'a' in the third position
select *
from
  dbo.EmployeeDemographics
where 
  FirstName Like '__m%'

--13)  FInd employees whose Lastname with 'Bf' or 'BI
select *
from dbo.EmployeeDemographics
where 
  LastName like 'Ji%'  or LastName like 'Sh%'

--14) Find Employees whose FirstName starts with vowel sounds
select *
from dbo.EmployeeDemographics
where 
  FirstName like '[aeiou]%'

--15 Find employees whose firstname does not star with consonant 
select *
from dbo.EmployeeDemographics
where
  FirstName not Like '[^aeiou%'