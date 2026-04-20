public interface DmlService {
    void insertRecords(List<SObject> records);
    void upsertRecords(List<SObject> records);
}