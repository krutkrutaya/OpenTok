package X;

import java.util.Locale;

/* renamed from: X.11la, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1335611la {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Long l) {
        if (l == null || l.longValue() <= 0) {
            return null;
        }
        String strLJ = 0JkC.LJ(l.longValue() * 1000, Locale.getDefault(), 03BU.LJLZ(new 0LqZ[]{0LqZ.Year, 0LqZ.Date}), 0Lqa.Mid, (0Lqg) null, true, false, false, false, 1552);
        if (strLJ.length() > 0) {
            return strLJ;
        }
        return null;
    }
}
