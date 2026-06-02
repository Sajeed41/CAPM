using capm.demo as bd from '../db/data-model';

service EmployeeService {
    //Expose it as entity - Employees
    entity Employees as select from bd.EMPLOYEES_REGISTRY;
}