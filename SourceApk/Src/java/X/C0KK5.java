package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KK5 {
    public static Boolean LIZ;
    public static Integer LIZIZ;
    public static Integer LIZJ;

    public static int LIZ(int i, int i2, Context context) {
        int iLIZJ;
        int iLIZIZ = LIZIZ(context) - (i * 05Bb.LIZJ(04BV.LIZIZ(12)));
        return (i2 < 2 || (iLIZIZ = iLIZIZ / 2) <= (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(150)))) ? iLIZIZ : iLIZJ;
    }

    public static int LIZIZ(Context context) {
        if (LIZJ == null) {
            C0KK4 c0kk4 = new C0KK4(LIZJ(context), false);
            LIZJ = Integer.valueOf((04Ac.LJIIIIZZ(context) - 05Bb.LIZJ(04BV.LIZIZ((Number) c0kk4.LIZ().getFirst()))) - (c0kk4.LJIILL() - (0CkV.LIZJ() ? 0 : C0KK4.LIZJ())));
        }
        Integer num = LIZJ;
        return num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(250));
    }

    public static boolean LIZJ(Context context) {
        if (LIZ == null && context != null) {
            LIZ = Boolean.valueOf(07cl.LJIIIIZZ(context));
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSmallScreen:");
        sbLIZ.append(LIZ);
        02y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(LIZ, Boolean.TRUE);
    }
}
