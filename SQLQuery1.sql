select getdate()
select * from emp

SELECT ENAME,SAL,
		TRANSLATE (SAL,'0123456789.','!@#$%^&*tdK') AS SALARY
		 FROM EMP
		