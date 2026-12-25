package X;

import java.util.List;

/* renamed from: X.0J2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface C0J2Y {
    public static final C0J8X LIZ = new Object() { // from class: X.0J8X
        public static String LIZ() {
            StringBuilder sb = new StringBuilder();
            sb.append("CREATE TABLE IF NOT EXISTS pending_message_body (");
            for (EnumC104340J2a enumC104340J2a : EnumC104340J2a.values()) {
                sb.append(enumC104340J2a.key);
                sb.append(" ");
                sb.append(enumC104340J2a.type);
                sb.append(",");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(sb.substring(0, sb.length() - 1));
            sbLIZ.append(");");
            return 02y4.LIZIZ(sbLIZ);
        }
    };

    boolean LIZ(0uaA r1);

    List LIZIZ();

    void clearAll();
}
