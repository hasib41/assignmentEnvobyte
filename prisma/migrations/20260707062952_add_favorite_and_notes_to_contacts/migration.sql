-- AlterTable
ALTER TABLE `contacts` ADD COLUMN `is_favorite` BOOLEAN NOT NULL DEFAULT false,
    ADD COLUMN `personal_note` TEXT NULL;

-- CreateIndex
CREATE INDEX `contacts_account_id_is_favorite_idx` ON `contacts`(`account_id`, `is_favorite`);
