package X;

/* renamed from: X.0J89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0J89 {
    COLUMN_USER_ID("user_id", "INTEGER NOT NULL"),
    COLUMN_CONVERSATION_ID("conversation_id", "TEXT"),
    COLUMN_MIN_INDEX("min_index", "INTEGER"),
    COLUMN_READ_INDEX("read_index", "INTEGER"),
    COLUMN_READ_ORDER("read_order", "INTEGER");

    public String key;
    public String type;

    C0J89(String str, String str2) {
        this.key = str;
        this.type = str2;
    }

    public static C0J89 valueOf(String str) {
        return (C0J89) 07Xq.LIZ(C0J89.class, str);
    }
}
