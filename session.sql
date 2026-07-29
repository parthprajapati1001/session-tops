-- session 1
-- Task 1
CREATE DATABASE music_streaming_app;


USE music_streaming_app;

-- Task 2:

CREATE TABLE playlists (
    playlist_id INT PRIMARY KEY,
    name VARCHAR(100),
    created_by VARCHAR(100)
);

-- Task 3:

INSERT INTO playlists (playlist_id, name, created_by)
VALUES
(1, 'Bollywood Hits', 'Amit'),
(2, 'Chill Vibes', 'Riya'),
(3, 'Workout Mix', 'Karan');



SELECT * FROM playlists;

-- Task 4:

SELECT *
FROM playlists
WHERE created_by = 'Amit';