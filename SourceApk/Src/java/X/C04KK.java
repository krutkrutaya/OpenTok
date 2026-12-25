package X;

import com.bytedance.crash.monitor.k;

/* renamed from: X.04KK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KK {
    public static long LIZ = 8000;
    public static long LIZIZ = 500;
    public static boolean LIZJ;
    public static C04KP LIZLLL = new C04KP() { // from class: X.04KU
    };
    public static boolean LJ = true;
    public static boolean LJFF = true;

    public static boolean LIZ() {
        return LIZJ && LIZIZ();
    }

    public static boolean LIZIZ() {
        String strLIZIZ;
        03Dj r0 = k.LIZ;
        return (r0 == null || (strLIZIZ = r0.LIZIZ()) == null || !strLIZIZ.contains("test_crash")) ? false : true;
    }
}
