-- Airbase - Données de test pour PostgreSQL/SQLite
-- Heures stockées au format 'HH:MM' (compatible TIME PostgreSQL et TEXT SQLite)

-- Table Pilote
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (100, 'MARTIN', 'MARSEILLE', 5000);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (101, 'DUPRE', 'PARIS', 6000);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (102, 'DUBOIS', 'MARSEILLE', 7000);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (103, 'DUVAL', 'MARSEILLE', 5000);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (104, 'MARTIN', 'PARIS', 6000);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (105, 'LAMBERT', 'NICE', 4500);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (106, 'LEROY', 'LYON', 5500);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (107, 'MOREAU', 'PARIS', 5000);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (204, 'DURAND', 'BORDEAUX', 7000);
INSERT INTO Pilote (numPil, nomPil, adresse, salaire) VALUES (300, 'RICHARD', 'TOULOUSE', 5000);

-- Table Avion
INSERT INTO Avion (numAv, nomAv, capacite, localisation) VALUES (100, 'A320', 350, 'MARSEILLE');
INSERT INTO Avion (numAv, nomAv, capacite, localisation) VALUES (101, 'B787', 500, 'PARIS');
INSERT INTO Avion (numAv, nomAv, capacite, localisation) VALUES (102, 'A340', 400, 'NICE');
INSERT INTO Avion (numAv, nomAv, capacite, localisation) VALUES (103, 'CONCORDE', 200, 'NICE');
INSERT INTO Avion (numAv, nomAv, capacite, localisation) VALUES (104, 'A380', 550, 'MARSEILLE');
INSERT INTO Avion (numAv, nomAv, capacite, localisation) VALUES (105, 'ATR42', 50, 'LYON');

-- Table Vol
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (1, 100, 100, 'MARSEILLE', 'PARIS', ORA_TO_DATE('12:00', 'HH24:MI'), ORA_TO_DATE('13:20', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (2, 100, 101, 'PARIS', 'BORDEAUX', ORA_TO_DATE('14:00', 'HH24:MI'), ORA_TO_DATE('15:00', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (3, 101, 100, 'PARIS', 'BORDEAUX', ORA_TO_DATE('16:00', 'HH24:MI'), ORA_TO_DATE('17:30', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (4, 204, 105, 'LYON', 'BREST', ORA_TO_DATE('06:30', 'HH24:MI'), ORA_TO_DATE('08:00', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (5, 105, 102, 'NICE', 'PARIS', ORA_TO_DATE('18:30', 'HH24:MI'), ORA_TO_DATE('19:45', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (6, 104, 103, 'NICE', 'MARSEILLE', ORA_TO_DATE('20:00', 'HH24:MI'), ORA_TO_DATE('21:00', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (7, 100, 100, 'MARSEILLE', 'NICE', ORA_TO_DATE('08:00', 'HH24:MI'), ORA_TO_DATE('09:00', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (8, 101, 101, 'PARIS', 'NICE', ORA_TO_DATE('10:00', 'HH24:MI'), ORA_TO_DATE('11:30', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (9, 102, 104, 'NICE', 'PARIS', ORA_TO_DATE('19:00', 'HH24:MI'), ORA_TO_DATE('20:15', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (10, 105, 102, 'NICE', 'LYON', ORA_TO_DATE('07:00', 'HH24:MI'), ORA_TO_DATE('08:15', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (11, 106, 105, 'LYON', 'MARSEILLE', ORA_TO_DATE('09:00', 'HH24:MI'), ORA_TO_DATE('10:00', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (12, 101, 101, 'NICE', 'MARSEILLE', ORA_TO_DATE('15:00', 'HH24:MI'), ORA_TO_DATE('16:00', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (13, 104, 100, 'NICE', 'LYON', ORA_TO_DATE('11:00', 'HH24:MI'), ORA_TO_DATE('12:15', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (14, 105, 101, 'NICE', 'BORDEAUX', ORA_TO_DATE('17:00', 'HH24:MI'), ORA_TO_DATE('18:30', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (15, 204, 105, 'BREST', 'LYON', ORA_TO_DATE('14:00', 'HH24:MI'), ORA_TO_DATE('16:00', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (16, 102, 102, 'NICE', 'PARIS', ORA_TO_DATE('11:00', 'HH24:MI'), ORA_TO_DATE('12:15', 'HH24:MI'));
INSERT INTO Vol (numVol, numPil, numAv, villeDep, villeArr, heureDep, heureArr) VALUES (17, 102, 102, 'NICE', 'PARIS', ORA_TO_DATE('18:00', 'HH24:MI'), ORA_TO_DATE('19:15', 'HH24:MI'));
