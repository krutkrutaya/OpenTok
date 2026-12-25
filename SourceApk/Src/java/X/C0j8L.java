package X;

/* renamed from: X.0J8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J8L {
    public static String LIZ() {
        StringBuilder sb = new StringBuilder("create table if not exists message_kv(");
        for (0HPY r1 : 0HPY.values()) {
            sb.append(r1.getKey());
            sb.append(" ");
            sb.append(r1.getType());
            sb.append(",");
        }
        sb.append("primary key(");
        sb.append(0HPY.COLUMN_MSG_ID.getKey());
        sb.append(",");
        sb.append(0HPY.COLUMN_KEY.getKey());
        sb.append("));");
        return sb.toString();
    }

    public static String[] LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create index if not exists msg_ky_id_index on message_kv(");
        sbLIZ.append(0HPY.COLUMN_MSG_ID.getKey());
        sbLIZ.append(')');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("create index if not exists msg_ky_key_index on message_kv(");
        0HPY r5 = 0HPY.COLUMN_KEY;
        sbLIZ2.append(r5.getKey());
        sbLIZ2.append(')');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("create index if not exists msg_kv_key_value_index on message_kv(");
        sbLIZ3.append(r5.getKey());
        sbLIZ3.append(", ");
        sbLIZ3.append(0HPY.COLUMN_VALUE.getKey());
        sbLIZ3.append(')');
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("create index if not exists msg_kv_key_num_value_index on message_kv(");
        sbLIZ4.append(r5.getKey());
        sbLIZ4.append(", ");
        sbLIZ4.append(0HPY.COLUMN_NUM_VALUE.getKey());
        sbLIZ4.append(')');
        return new String[]{02y4.LIZIZ(sbLIZ), 02y4.LIZIZ(sbLIZ2), 02y4.LIZIZ(sbLIZ3), 02y4.LIZIZ(sbLIZ4)};
    }
}
