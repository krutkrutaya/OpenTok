package X;

/* renamed from: X.0J7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105680J7e {
    public static final /* synthetic */ C105680J7e LIZ = new C105680J7e();

    public static String LIZ() {
        StringBuilder sb = new StringBuilder("CREATE TABLE IF NOT EXISTS conversation_bot(");
        for (0GGw r1 : 0GGw.values()) {
            sb.append(r1.key);
            sb.append(" ");
            sb.append(r1.type);
            sb.append(",");
        }
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string.substring(0, string.length() - 1));
        sbLIZ.append(");");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String[] LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create index if not exists BOT_CONVERSATION_INDEX on conversation_bot(");
        sbLIZ.append(0GGw.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append(')');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("create index if not exists BOT_ID_INDEX on conversation_bot(");
        sbLIZ2.append(0GGw.COLUMN_BOT_ID.key);
        sbLIZ2.append(')');
        return new String[]{02y4.LIZIZ(sbLIZ), 02y4.LIZIZ(sbLIZ2)};
    }
}
