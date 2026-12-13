-- Hide the CV from the site: every CV link disappears when resume_path is empty.
-- Also delete the file in Storage → portfolio-media (e.g. cv/resume.pdf), or it stays reachable by its direct URL.
update public.profile set resume_path = null;
select resume_path from public.profile;
