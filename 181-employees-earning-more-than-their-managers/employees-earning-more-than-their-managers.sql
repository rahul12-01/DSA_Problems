-- # Write your MySQL query statement below
-- select name from Employee where 
-- salary > (select salary from Employee where id = 3)

select m.name as Employee from Employee m
join Employee n 
on n.id = m.managerId where m.salary > n.salary
