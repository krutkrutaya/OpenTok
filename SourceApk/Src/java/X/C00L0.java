package X;

/* renamed from: X.00L0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00L0 {
    public static final C359701bd LIZ = new AbstractC091100Yp() { // from class: X.01bd
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
            interfaceC139200hA.LJJI("INSERT INTO SystemIdInfo(work_spec_id, system_id) SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo");
            interfaceC139200hA.LJJI("DROP TABLE IF EXISTS alarmInfo");
            interfaceC139200hA.LJJI("INSERT OR IGNORE INTO worktag(tag, work_spec_id) SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec");
        }
    };
    public static final C359801be LIZIZ = new AbstractC091100Yp() { // from class: X.01be
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("UPDATE workspec SET schedule_requested_at=0 WHERE state NOT IN (2, 3, 5) AND schedule_requested_at=-1 AND interval_duration<>0");
        }
    };
    public static final C359901bf LIZJ = new AbstractC091100Yp() { // from class: X.01bf
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1");
            interfaceC139200hA.LJJI("ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1");
        }
    };
    public static final C360001bg LIZLLL = new AbstractC091100Yp() { // from class: X.01bg
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        }
    };
    public static final C360101bh LJ = new AbstractC091100Yp() { // from class: X.01bh
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec` (`period_start_time`)");
        }
    };
    public static final C360201bi LJFF = new AbstractC091100Yp() { // from class: X.01bi
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0");
        }
    };
    public static final C360301bj LJI = new AbstractC091100Yp() { // from class: X.01bj
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0");
        }
    };
}
