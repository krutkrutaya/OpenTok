package X;

/* renamed from: X.0C2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C2A {
    public static String LIZ(09SR r1) {
        try {
            String strLIZLLL = r1.LIZLLL("group_id");
            if (strLIZLLL == null) {
                return null;
            }
            if (strLIZLLL.length() > 0) {
                return strLIZLLL;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static int LIZIZ(09SR r4) {
        if (r4 != null && r4.LIZ("duration") != null) {
            try {
                int iLIZIZ = r4.LIZIZ("duration");
                if (1 <= iLIZIZ && iLIZIZ < 60000001) {
                    return iLIZIZ;
                }
            } catch (Exception unused) {
            }
        }
        return 0;
    }
}
