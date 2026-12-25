package X;

import java.util.Map;

/* renamed from: X.0JjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119050JjT {
    public static final Object LIZ = new Object();
    public static final C119060JjU LIZIZ = new C119060JjU(32);
    public static final C119060JjU LIZJ = new C119060JjU(16);

    public static void LIZ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            LIZJ.LIZIZ(str, str2);
        }
    }

    public static void LIZIZ(String str, Map map) {
        String strLJ;
        CharSequence charSequence = (CharSequence) map.get("push_source");
        if ((charSequence != null && charSequence.length() != 0) || (strLJ = LJ(str)) == null || strLJ.length() == 0) {
            return;
        }
        map.put("push_source", strLJ);
    }

    public static void LIZJ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            LIZIZ.LIZIZ(str, str2);
        }
    }

    public static String LIZLLL(String str) {
        String strLIZ;
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (LIZ) {
            strLIZ = LIZIZ.LIZ(str);
        }
        return strLIZ;
    }

    public static String LJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (LIZ) {
            String strLIZ = LIZJ.LIZ(str);
            if (strLIZ == null) {
                return null;
            }
            return LIZIZ.LIZ(strLIZ);
        }
    }
}
