package X;

import kotlin.text.c0;

/* renamed from: X.0Y98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y98 {
    public static boolean LIZ(String str) {
        return str != null && str.length() <= 256 && (c0.LJJJJJ(str) ^ true);
    }

    public static String LIZIZ(String str) {
        if (str == null || !LIZ(str)) {
            return null;
        }
        return c0.LJLJJI(str).toString();
    }

    public static String LIZJ(String str) {
        Long lLJIILIIL;
        String strLIZIZ = LIZIZ(str);
        if (strLIZIZ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZIZ)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return strLIZIZ;
    }
}
