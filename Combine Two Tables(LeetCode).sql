SELECT p.first_name, p.last_name, a.city, a.state
from Person p Join Address a on p.person_id = a.person_id