/*
	Tai vi trong cau lenh co dung limit nhung ko dung order by nen khi khach hang refresh lai trang cau lenh se tu dong lay ra 5 quan an bat ki 
*/
SELECT restaurant_name, created_at
FRoM Restaurants
ORDER BY created_at DESC
LIMIT 5