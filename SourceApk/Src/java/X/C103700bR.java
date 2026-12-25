package X;

import android.os.Build;
import java.lang.reflect.Method;

/* renamed from: X.00bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C103700bR {
    public static boolean LIZ;
    public static Class<?> LIZIZ;
    public static Method LIZJ;
    public static Object LIZLLL;

    public C103700bR() {
        synchronized (C103700bR.class) {
            if (!LIZ) {
                try {
                    int i = Build.VERSION.SDK_INT;
                    if (i == 29) {
                        Class<?> clsLIZ = C159000kM.LIZ("android.scrollerboostmanager.ScrollerBoostManager");
                        LIZIZ = clsLIZ;
                        LIZJ = C159000kM.LIZJ(clsLIZ, "listFling", Integer.TYPE);
                    } else if (i == 28 || i == 27 || i == 26) {
                        Class<?> clsLIZ2 = C159000kM.LIZ("android.iawareperf.UniPerf");
                        LIZIZ = clsLIZ2;
                        LIZJ = C159000kM.LIZJ(clsLIZ2, "uniPerfEvent", Integer.TYPE, String.class, int[].class);
                        C158500kH.LIZ(4);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("CHRYBoostFramework() : Exception_1 = ");
                    sbLIZ.append(e);
                    C753602y4.LIZIZ(sbLIZ);
                    C158500kH.LIZ(6);
                }
            }
        }
        try {
            if (LIZIZ != null) {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 == 29) {
                    LIZLLL = 03Ir.d0(C159000kM.LIZJ(LIZIZ, "getInstance", new Class[0]), LIZIZ, new Object[0], new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBDh6pJc/8Knx1ah5lq3XVWhI/utOlkNV5LDjbxirHI0LHEbCM3w==", (String[]) null));
                    03Ir.d0(C159000kM.LIZJ(LIZIZ, "init", new Class[0]), LIZLLL, new Object[0], new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBDh6pJc/8Knx1ah5lq3XVWhI/utOlkNV5LDjbxirHI0LHEbCM3w==", (String[]) null));
                } else if (i2 != 28 && i2 != 27 && i2 != 26) {
                    return;
                } else {
                    LIZLLL = 03Ir.d0(C159000kM.LIZJ(LIZIZ, "getInstance", new Class[0]), (Object) null, new Object[0], new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBDh6pJc/8Knx1ah5lq3XVWhI/utOlkNV5LDjbxirHI0LHEbCM3w==", (String[]) null));
                }
                LIZ = true;
            }
        } catch (Exception e2) {
            e2.toString();
            C158500kH.LIZ(6);
        }
    }

    public static void LIZ(long j) {
        StringBuilder sbLIZ;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i == 29) {
                03Ir.d0(LIZJ, LIZLLL, new Object[]{Integer.valueOf((int) j)}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBDh70b4nfdws=", (String[]) null));
                sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invoke listFling result  for ");
                sbLIZ.append(j);
            } else {
                if (i != 28 && i != 27 && i != 26) {
                    return;
                }
                int iIntValue = ((Integer) 03Ir.d0(LIZJ, LIZLLL, new Object[]{4099, "canBoost=true|screenOn=1", new int[0]}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBDh70b4nfdws=", (String[]) null))).intValue();
                sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invoke uniPerfEvent result ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" for ");
                sbLIZ.append(j);
            }
            C753602y4.LIZIZ(sbLIZ);
            C158500kH.LIZ(4);
        } catch (Throwable th) {
            th.getMessage();
            C158500kH.LIZ(5);
        }
    }
}
