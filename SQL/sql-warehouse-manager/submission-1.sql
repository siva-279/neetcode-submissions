-- Write your query below
select w1.name as warehouse_name, sum(p.width*p.length*p.height*w1.units) as volume
from warehouse as w1 INNER JOIN products as p
ON w1.product_id = p.product_id
GROUP BY w1.name
