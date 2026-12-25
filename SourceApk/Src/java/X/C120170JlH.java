package X;

import android.util.Log;

/* renamed from: X.0JlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120170JlH {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, String str2) {
        if (03Ki.LIZ) {
            03Ki.LIZLLL(6, str, str2);
        }
    }

    public static final void LIZIZ(String str, String str2, Throwable th) {
        if (03Ki.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(": ");
            sbLIZ.append(Log.getStackTraceString(th));
            03Ki.LIZLLL(6, str, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZJ(String str, String str2) {
        if (03Ki.LIZ) {
            03Ki.LIZLLL(4, str, str2);
        }
    }

    public static final void LIZLLL(String str, String str2) {
        if (03Ki.LIZ) {
            03Ki.LIZLLL(5, str, str2);
        }
    }
}
