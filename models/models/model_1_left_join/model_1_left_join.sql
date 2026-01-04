SELECT
    rand_string,
    index
FROM {{ ref("model_1") }}