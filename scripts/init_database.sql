-- create datatbase warehouse

use master;
GO

CREATE DATABASE datawarehouse;
GO

USE datawarehouse;
GO

CREATE SCHEMA bronze;
GO
CREATE SCHEMA silver;
GO  --go is seperator
CREATE SCHEMA gold;
GO
