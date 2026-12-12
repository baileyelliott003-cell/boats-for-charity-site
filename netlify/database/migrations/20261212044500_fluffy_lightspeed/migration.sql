ALTER TABLE "sales" ADD COLUMN IF NOT EXISTS "payment_verified_at" timestamp with time zone;--> statement-breakpoint
ALTER TABLE "sales" ADD COLUMN IF NOT EXISTS "payment_reference" text DEFAULT '';--> statement-breakpoint
ALTER TABLE "sales" ALTER COLUMN "buyer_payment_status" SET DEFAULT 'Pending';