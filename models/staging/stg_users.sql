-- TODO: replace placeholder with explicit columns (policy bans SELECT *)
WITH source AS (
  SELECT
    1 as placeholder
  FROM {{ source('raw_app', 'users') }}
)
SELECT
  1 as placeholder
FROM source
