ALTER TABLE db_version CHANGE COLUMN required_z2845_01_mangos_drop_other_gender required_z2846_01_mangos_mount_by_entry bit;

UPDATE `command` SET `help`='Syntax: .gm mountup [fast|slow|#creatureid|target]\r\n\r\nIf #creatureid is provided, visually mounts your character on the provided creature. If your target is a creature and corresponding arg is provided, visually mounts your character on the targeted creature. In other cases this command mounts your character on a random unusual land mount according to provided or omitted args.' WHERE `name`='gm mountup';
