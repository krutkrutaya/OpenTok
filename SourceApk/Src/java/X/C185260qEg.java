package X;

import android.util.Log;
import com.lynx.base.log.LynxLog;

/* renamed from: X.0qEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185260qEg {
    public static String LIZ(String str, Throwable th) {
        String stackTraceString = Log.getStackTraceString(th);
        if (stackTraceString.isEmpty()) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        sbLIZ.append(stackTraceString);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        LIZLLL(6, str, LIZ(str2, th));
    }

    public static void LIZJ(String str, String str2) {
        if (C185270qEh.LIZ.booleanValue()) {
            LIZLLL(4, str, str2);
        }
    }

    public static void LIZLLL(int i, String str, String str2) {
        int i2 = 2;
        if (i <= 2) {
            i2 = 0;
        } else if (i == 3) {
            i2 = 1;
        } else if (i != 4) {
            i2 = i != 5 ? 4 : 3;
        }
        LynxLog.internalLog(i2, str, str2);
    }

    public static void LJ() {
        C185270qEh.LIZ.booleanValue();
    }

    public static void LJFF(String str, String str2, Throwable th) {
        LIZLLL(5, str, LIZ(str2, th));
    }
}
