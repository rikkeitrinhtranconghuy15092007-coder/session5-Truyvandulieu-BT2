SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC  -- Sắp xếp: Mới nhất lên đầu
LIMIT 5;                  -- Sau đó lấy đúng 5 bản ghi đầu tiên