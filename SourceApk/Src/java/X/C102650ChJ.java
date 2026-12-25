package X;

import android.util.Log;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.util.List;

/* renamed from: X.0ChJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102650ChJ {
    public static final C102650ChJ LIZ = new C102650ChJ();

    public static void LIZLLL(C102650ChJ c102650ChJ, String str, String str2, String str3, long j, int i, String str4, boolean z, boolean z2, int i2) {
        String str5 = str4;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i2 & 32) != 0) {
            str5 = null;
        }
        boolean z5 = false;
        if ((i2 & 64) != 0) {
            z4 = false;
        }
        if ((i2 & 128) != 0) {
            z3 = false;
        }
        c102650ChJ.getClass();
        C0CW6 c0cw6LIZIZ = MinisPerfExceptionConfigSettings.LIZIZ();
        boolean z6 = c0cw6LIZIZ.LIZ && c0cw6LIZIZ.LIZIZ && i >= c0cw6LIZIZ.LJIIJ && (!z4 || c0cw6LIZIZ.LJI) && (str5 == null || c0cw6LIZIZ.LIZJ(str5));
        if (z3 && str5 != null && c0cw6LIZIZ.LIZ && c0cw6LIZIZ.LIZIZ && c0cw6LIZIZ.LJIIZILJ > 0) {
            z5 = true;
        }
        if (z6 || z5) {
            long jLIZ = C102820Cha.LIZ();
            List<13IX> list = C102830Chb.LIZIZ;
            ThreadLocal<Boolean> threadLocal = C102840Chc.LIZ;
            C102840Chc.LIZIZ(new C102860Che(z4, i, str2, str3, str5, str, j, jLIZ, list, z3));
        }
    }

    public final void LIZ(String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 03Sb.LIZ;
        LIZLLL(this, "D", str, str2, jCurrentTimeMillis, 0, null, false, false, 224);
    }

    public final void LIZIZ(String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 03Sb.LIZ;
        06BL.LIZ(str, str2);
        LIZLLL(this, "E", str, str2, jCurrentTimeMillis, 2, null, false, false, 224);
    }

    public final void LIZJ(String str, String str2, Throwable th) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = 03Sb.LIZ;
        06BL.LIZIZ(str, str2, th);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(", throwable=");
        sbLIZ.append(Log.getStackTraceString(th));
        LIZLLL(this, "E", str, C753602y4.LIZIZ(sbLIZ), jCurrentTimeMillis, 2, null, false, false, 224);
    }

    public final void LJ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("state=");
        sbLIZ.append(str2);
        LIZLLL(this, "LIFECYCLE", str, C753602y4.LIZIZ(sbLIZ), System.currentTimeMillis(), 3, null, true, false, 160);
    }

    public final void LJFF(String str, String str2) {
        LIZLLL(this, "PERF", str, str2, System.currentTimeMillis(), 3, null, false, false, 224);
    }

    public final void LJI(String str, String str2) {
        LIZLLL(this, "D", str, str2, System.currentTimeMillis(), 0, null, false, false, 224);
    }
}
