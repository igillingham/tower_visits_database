CREATE TABLE
  `visits` (
    `id` integer not null primary key autoincrement,
    `towerid` INT not null,
    `date` DATE null,
    `comment` varchar(255) null,
    unique (`id`),
    FOREIGN KEY (towerid) REFERENCES towers (id)
  )

