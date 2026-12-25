package X;

import android.util.Log;

/* renamed from: X.0mdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115550mdK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        String strLIZJ = LIZJ(str);
        if (C056303Ki.LIZ) {
            C056303Ki.LIZLLL(3, strLIZJ, str2);
        }
    }

    public static void LIZIZ(String str, Throwable th) {
        String strLIZJ = LIZJ("NowPostCoverAssem");
        if (C056303Ki.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(Log.getStackTraceString(th));
            C056303Ki.LIZLLL(6, strLIZJ, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Nows-");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, String str2) {
        String strLIZJ = LIZJ(str);
        if (C056303Ki.LIZ) {
            C056303Ki.LIZLLL(4, strLIZJ, str2);
        }
    }
}
