-- Non-strict MySQL filled the omitted NOT NULL fields with zero and 14 NUL bytes.
UPDATE /*_*/invitesignup
SET is_invitee = NULL, is_used = NULL
WHERE is_invitee = 0 AND is_used = X'0000000000000000000000000000';
