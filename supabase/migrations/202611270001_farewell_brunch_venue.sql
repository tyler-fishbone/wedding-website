UPDATE public.events
SET venue_name = 'Radio Coffee South',
    address_line_1 = '4204 Menchaca Road',
    address_line_2 = NULL,
    city = 'Austin',
    region = 'TX',
    postal_code = '78704',
    country_code = 'US',
    updated_at = now()
WHERE slug = 'farewell-brunch';
