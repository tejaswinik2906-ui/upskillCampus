CREATE DATABASE musicdb;

USE musicdb;

CREATE TABLE songs (
    song_id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100),
    artist VARCHAR(100),
    file_path VARCHAR(255)
);

CREATE TABLE playlists (
    playlist_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100)
);

CREATE TABLE playlist_songs (
    playlist_id INT,
    song_id INT,
    song_order INT,
    PRIMARY KEY (playlist_id, song_id)
);

INSERT INTO songs (title, artist, file_path)
VALUES ('Believer', 'Imagine Dragons', 'C:/Music/song.wav');

INSERT INTO songs (title, artist, file_path)
VALUES ('Shape of You', 'Ed Sheeran', 'C:/Music/song.wav');