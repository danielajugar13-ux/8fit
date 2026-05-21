CREATE TABLE users (
  id BIGSERIAL PRIMARY KEY,
  username TEXT,
  password TEXT,
  role TEXT
);

INSERT INTO users (username, password, role) VALUES
('Tony','iloveyoubaby','trainer'),
('gustavo','8FitGA','client'),
('daniel','8FitDD','client'),
('diego','8FitDO','client'),
('carlos','8FitCG','client'),
('michelle','8FitMA','client'),
('javier','8FitJL','client'),
('anibal','8FitAM','client'),
('gerardo','8FitGP','client'),
('sergio','8FitSE','client'),
('alexandre','8FitAO','client'),
('jean','8FitJG','client'),
('jose','8FitJV','client'),
('roberto','8FitRA','client');
