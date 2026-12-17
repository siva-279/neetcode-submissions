-- Write your query below
select logins.user_id, max(logins.time_stamp )as last_stamp
from logins
where logins.time_stamp BETWEEN '2020-01-01 00:00:00' AND '2020-12-31 23:59:59'
GROUP BY logins.user_id;
