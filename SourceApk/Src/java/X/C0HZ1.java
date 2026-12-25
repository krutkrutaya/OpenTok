package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZ1 {
    public static final C0HZ1 COLUMN_ALIAS;
    public static final C0HZ1 COLUMN_CONVERSATION_ID;
    public static final C0HZ1 COLUMN_ROLE;
    public static final C0HZ1 COLUMN_SEC_UID;
    public static final C0HZ1 COLUMN_SILENT;
    public static final C0HZ1 COLUMN_SILENT_TIME;
    public static final C0HZ1 COLUMN_SORT_ORDER;
    public static final C0HZ1 COLUMN_USER_ID;
    public static final /* synthetic */ C0HZ1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final String key;
    public final String type;

    static {
        C0HZ1 c0hz1 = new C0HZ1("COLUMN_USER_ID", 0, "user_id", "INTEGER NOT NULL");
        COLUMN_USER_ID = c0hz1;
        C0HZ1 c0hz12 = new C0HZ1("COLUMN_SORT_ORDER", 1, "sort_order", "INTEGER");
        COLUMN_SORT_ORDER = c0hz12;
        C0HZ1 c0hz13 = new C0HZ1("COLUMN_ROLE", 2, "role", "INTEGER");
        COLUMN_ROLE = c0hz13;
        C0HZ1 c0hz14 = new C0HZ1("COLUMN_CONVERSATION_ID", 3, "conversation_id", "TEXT");
        COLUMN_CONVERSATION_ID = c0hz14;
        C0HZ1 c0hz15 = new C0HZ1("COLUMN_ALIAS", 4, "alias", "TEXT");
        COLUMN_ALIAS = c0hz15;
        C0HZ1 c0hz16 = new C0HZ1("COLUMN_SEC_UID", 5, "sec_uid", "TEXT");
        COLUMN_SEC_UID = c0hz16;
        C0HZ1 c0hz17 = new C0HZ1("COLUMN_SILENT", 6, "silent", "INTEGER");
        COLUMN_SILENT = c0hz17;
        C0HZ1 c0hz18 = new C0HZ1("COLUMN_SILENT_TIME", 7, "silent_time", "INTEGER");
        COLUMN_SILENT_TIME = c0hz18;
        C0HZ1[] c0hz1Arr = {c0hz1, c0hz12, c0hz13, c0hz14, c0hz15, c0hz16, c0hz17, c0hz18};
        LL = c0hz1Arr;
        LLJJIJI = new 02yl(c0hz1Arr);
    }

    public C0HZ1(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static 02yk<C0HZ1> getEntries() {
        return LLJJIJI;
    }

    public static C0HZ1 valueOf(String str) {
        return (C0HZ1) 07Xq.LIZ(C0HZ1.class, str);
    }

    public static C0HZ1[] values() {
        return (C0HZ1[]) LL.clone();
    }
}
