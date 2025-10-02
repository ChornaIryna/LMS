--- Avslutad kurs: "Introduktion till SQL"
INSERT INTO Courses (Name, Description, Starts, Ends)
VALUES ('Introduktion till SQL', 'Lär dig grunderna i databashantering och SQL-frågor för att effektivt hantera stora mängder data.', '2025-01-15 09:00:00', '2025-02-15 17:00:00');

INSERT INTO Modules (CourseId, Name, Description, StartsAt, EndsAt)
VALUES
(1, 'Modul 1: Grundläggande syntax', 'Genomgång av de mest fundamentala SQL-satserna som SELECT, FROM och WHERE.', '2025-01-15 09:00:00', '2025-01-25 17:00:00'),
(1, 'Modul 2: Joins och Subqueries', 'Använda JOINs för att kombinera data från flera tabeller och skriva avancerade subqueries.', '2025-01-26 09:00:00', '2025-02-10 17:00:00'),
(1, 'Modul 3: Databashantering', 'Lär dig att skapa, modifiera och hantera databasstrukturer med DDL-kommandon som CREATE, ALTER och DROP.', '2025-02-11 09:00:00', '2025-02-15 17:00:00');

INSERT INTO Activities (ModuleId, ActivityTypeId, StartsAt, EndsAt, Name, Description)
VALUES
(1, 1, '2025-01-16 09:00:00', '2025-01-16 12:00:00', 'Föreläsning: SELECT-frågor', 'En interaktiv föreläsning om hur man väljer ut data från tabeller med SELECT.'),
(1, 4, '2025-01-18 10:00:00', '2025-01-18 17:00:00', 'Inlämningsuppgift: Enkla SELECT-frågor', 'En praktisk uppgift där du ska skriva enkla SELECT-frågor för att hämta specifik information.'),
(1, 3, '2025-01-20 09:00:00', '2025-01-20 17:00:00', 'Självstudie: WHERE och ORDER BY', 'Självstudier för att öva på att filtrera data med WHERE och sortera resultatet med ORDER BY.'),
(2, 2, '2025-01-28 09:00:00', '2025-01-28 17:00:00', 'E-learning: JOINs i praktiken', 'En online-modul med videolektioner och tester som förklarar olika typer av JOINs (INNER, LEFT, RIGHT).'),
(2, 1, '2025-02-01 13:00:00', '2025-02-01 16:00:00', 'Föreläsning: Subqueries', 'En genomgång av hur man använder en fråga inom en annan fråga för mer komplexa sökningar.'),
(3, 4, '2025-02-12 09:00:00', '2025-02-12 17:00:00', 'Inlämningsuppgift: Databasdesign', 'En inlämningsuppgift där du ska designa och skapa en enkel databas från grunden.'),
(3, 3, '2025-02-14 09:00:00', '2025-02-14 17:00:00', 'Självstudie: Säkerhet i SQL', 'Självstudie av de mest grundläggande säkerhetsaspekterna vid hantering av SQL-databaser.');

--- Pågående kurs: "Programmering i C#"
INSERT INTO Courses (Name, Description, Starts, Ends)
VALUES ('Programmering i C#', 'En djupdykning i C# och .NET-ramverket, från grundläggande syntax till avancerad objektorienterad programmering.', '2025-09-01 09:00:00', '2025-11-30 17:00:00');

INSERT INTO Modules (CourseId, Name, Description, StartsAt, EndsAt)
VALUES
(2, 'Modul 1: Grundläggande syntax', 'Grundläggande koncept i C#, inklusive datatyper, variabler, villkorssatser och loopar.', '2025-09-01 09:00:00', '2025-09-30 17:00:00'),
(2, 'Modul 2: Objektorienterad programmering', 'Lär dig grundläggande OOP-principer som klasser, objekt, arv och polymorfism.', '2025-10-01 09:00:00', '2025-10-31 17:00:00'),
(2, 'Modul 3: Hantera data och filer', 'Hur man läser och skriver till filer, och hanterar data med olika samlingar.', '2025-11-01 09:00:00', '2025-11-30 17:00:00');

INSERT INTO Activities (ModuleId, ActivityTypeId, StartsAt, EndsAt, Name, Description)
VALUES
(4, 1, '2025-09-10 09:00:00', '2025-09-10 12:00:00', 'Föreläsning: Introduktion till C#', 'En översikt av C#-språket och hur det används i .NET-ekosystemet.'),
(4, 2, '2025-09-15 13:00:00', '2025-09-15 17:00:00', 'E-learning: Datatyper och variabler', 'En digital lektion som täcker de olika datatyperna och hur man deklarerar och tilldelar variabler.'),
(4, 4, '2025-09-20 09:00:00', '2025-09-20 17:00:00', 'Inlämningsuppgift: Bygg en kalkylator', 'En praktisk uppgift där du bygger en konsolapplikation som kan utföra enkla matematiska beräkningar.'),
(5, 1, '2025-10-05 09:00:00', '2025-10-05 12:00:00', 'Föreläsning: Arv och polymorfism', 'En föreläsning som förklarar hur arv och polymorfism kan användas för att skriva mer flexibel och återanvändbar kod.'),
(5, 3, '2025-10-10 09:00:00', '2025-10-10 17:00:00', 'Självstudie: Gränssnitt och abstrakta klasser', 'Självstudie av skillnaderna mellan gränssnitt och abstrakta klasser och när man ska använda dem.'),
(6, 2, '2025-11-05 09:00:00', '2025-11-05 17:00:00', 'E-learning: Fila IO', 'En interaktiv modul om hur man läser och skriver data till filer.'),
(6, 4, '2025-11-20 09:00:00', '2025-11-20 17:00:00', 'Inlämningsuppgift: Skapa en loggfunktion', 'Bygg en funktion som kan logga felmeddelanden till en textfil.');

--- Kommande kurs: "Grundläggande webbutveckling"
INSERT INTO Courses (Name, Description, Starts, Ends)
VALUES ('Grundläggande webbutveckling', 'Lär dig att bygga din första webbplats från grunden med HTML, CSS och JavaScript.', '2025-12-01 09:00:00', '2026-01-31 17:00:00');

INSERT INTO Modules (CourseId, Name, Description, StartsAt, EndsAt)
VALUES
(3, 'Modul 1: HTML och CSS', 'Lär dig grundläggande HTML-struktur och hur du designar webbsidor med CSS.', '2025-12-01 09:00:00', '2025-12-20 17:00:00'),
(3, 'Modul 2: Introduktion till JavaScript', 'Lär dig JavaScript för att göra dina webbsidor interaktiva och dynamiska.', '2025-12-21 09:00:00', '2026-01-10 17:00:00'),
(3, 'Modul 3: Webbprojekt', 'Ett avslutande projekt där du kombinerar HTML, CSS och JavaScript för att bygga en komplett webbplats.', '2026-01-11 09:00:00', '2026-01-31 17:00:00');

INSERT INTO Activities (ModuleId, ActivityTypeId, StartsAt, EndsAt, Name, Description)
VALUES
(7, 1, '2025-12-05 09:00:00', '2025-12-05 12:00:00', 'Föreläsning: Introduktion till HTML5', 'En presentation som går igenom de viktigaste nya funktionerna i HTML5.'),
(7, 3, '2025-12-10 09:00:00', '2025-12-10 17:00:00', 'Självstudie: Positionering med CSS', 'Självstudier med fokus på CSS Grid och Flexbox för att skapa responsiva layouter.'),
(7, 4, '2025-12-15 09:00:00', '2025-12-15 17:00:00', 'Inlämningsuppgift: Skapa en blogg', 'En uppgift där du ska bygga en enkel, statisk bloggsida med HTML och CSS.'),
(8, 1, '2025-12-23 09:00:00', '2025-12-23 12:00:00', 'Föreläsning: Grundläggande JavaScript', 'En föreläsning som introducerar variabler, funktioner och grundläggande programmeringslogik i JavaScript.'),
(8, 2, '2026-01-05 09:00:00', '2026-01-05 17:00:00', 'E-learning: DOM-manipulation', 'En onlinekurs som visar hur man interagerar med och manipulerar HTML-element med JavaScript.'),
(9, 4, '2026-01-20 09:00:00', '2026-01-20 17:00:00', 'Webbprojekt: E-handelsida', 'Ett avslutande projekt där du skapar en fungerande prototypsida för e-handel.');