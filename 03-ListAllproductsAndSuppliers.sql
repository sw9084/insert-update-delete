select p.productId, p.productName, p.unitprice, s.CompanyName
from products p 
join suppliers s 
on p.supplierID = s.SupplierID
order by p.productName;