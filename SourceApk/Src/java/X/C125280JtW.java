package X;

import android.app.Activity;

/* renamed from: X.0JtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125280JtW {
    public static final C125280JtW LIZ = new C125280JtW();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C125290JtX());

    public static void LIZ(03dX r5, String str, 03dX r7) {
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        if (r5 == r7 || (abstractC043504OaLIZIZ = 03C4.LIZIZ()) == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        if (C0cE7.LIZ() && C007504Ae.LIZ(activityLIZ) != null) {
            0tYV.LIZIZ(activityLIZ, new 02AA(true, 1209058957, new 0evj(str, r5, r7)));
            return;
        }
        12Vv r2 = new 12Vv(activityLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(debug) error: different ");
        sbLIZ.append(str);
        sbLIZ.append(" instance! ");
        sbLIZ.append(r5);
        sbLIZ.append(" AND ");
        sbLIZ.append(r7);
        r2.LJII(02y4.LIZIZ(sbLIZ));
        new C007904Ai(r2).LIZLLL();
    }

    public static boolean LIZIZ() {
        return ((Number) LIZIZ.getValue()).intValue() == 1;
    }
}
