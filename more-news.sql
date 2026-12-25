insert into public.reports (place, area, type, level, details, status, created_at) values
('Sataish, Tongi','Tongi, Gazipur','Theft or robbery','High',
 'News report: muggers attacked three people on a motorcycle around 8:30pm; one died, two were injured. Source: The Daily Star, 8 Dec 2026.','approved','2026-12-07 20:30+06'),
('Near Dhanmondi Lake','Dhanmondi, Dhaka','Theft or robbery','High',
 'News report: robbers on a motorcycle snatched cash from a person leaving a bank. Police reported arrests. Source: The Daily Star, 31 Aug 2026.','approved','2026-08-30 12:00+06'),
('In front of Rajlakshmi Complex','Uttara, Dhaka','Accident-prone road','High',
 'News report: a bus hit a motorcycle at night in the BRT lane; two people died. Source: Prothom Alo, 16 Jul 2026.','approved','2026-07-15 23:00+06');

-- Lets a search for "Mirpur" find the Benarasi Palli report
update public.reports set place='Benarasi Palli, Mirpur' where place='Benarasi Palli';
