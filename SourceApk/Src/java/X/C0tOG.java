package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOG {
    public static String LIZ(String str, String str2) {
        18Ew r0;
        if (!0JeP.LIZJ()) {
            return "asset://not_initialized";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strRealFindResourceUri = 0JeP.LIZ().LIZLLL().realFindResourceUri(0, str, str2);
        if (Intrinsics.LJI(strRealFindResourceUri, "asset://not_found") && (r0 = 0JeP.LIZ().LJI) != null) {
            strRealFindResourceUri = r0.LIZ(str2);
        }
        C00WN c00wn = C00WN.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("findResourceUri name: ");
        sbLIZ.append(str2);
        sbLIZ.append(", result: ");
        sbLIZ.append(strRealFindResourceUri);
        sbLIZ.append(", time cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append(" ms");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c00wn.getClass();
        C00WN.LIZ("checkEffect", strLIZIZ);
        return strRealFindResourceUri;
    }
}
