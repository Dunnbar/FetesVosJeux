-- AlterTable
ALTER TABLE "PromoCode" ADD COLUMN     "pourEtsy" BOOLEAN NOT NULL DEFAULT false;

-- AlterTable
ALTER TABLE "Scratch" ADD COLUMN     "origine" TEXT NOT NULL DEFAULT 'site';
