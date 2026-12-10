-- What a device without a power meter draws while on, in watts (NULL = not counted).
ALTER TABLE devices ADD COLUMN rated_watts REAL;
-- The metered device (a smart plug) this one is plugged into: its use is already in that reading.
ALTER TABLE devices ADD COLUMN powered_by TEXT;
