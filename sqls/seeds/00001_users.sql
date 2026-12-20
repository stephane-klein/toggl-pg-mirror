-- Development only: demo account documented in README.md.
-- The password hash below is the argon2id hash of "password123".
INSERT INTO users (id, email, display_name, password_hash)
VALUES (
    'demo-alice',
    'alice@example.com',
    'Alice',
    '$argon2id$v=19$m=19456,t=2,p=1$KlukUlRCFfykfEyMKpdA4g$+zLFSTnpz9OXyXGwmfydrWvxa0D2iFd4hYp0Zc5V/hQ'
)
ON CONFLICT (email) DO NOTHING;
