public with sharing class ImplDmlService implements DmlService {
    
    public void insertRecords(List<SObject> records) {
        if (!records.isEmpty()) {
            insert as user records;
        }
    }
    public void upsertRecords(List<SObject> records) {
        if (!records.isEmpty()) {
            upsert as user records;
        }
    }
}