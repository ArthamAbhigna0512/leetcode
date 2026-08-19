select emp_id,sum(out_time-in_time) as total_time,event_day as day
from Employees
group by emp_id,event_day