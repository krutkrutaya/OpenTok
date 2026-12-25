package X;

import android.content.Context;
import android.content.res.Configuration;

/* renamed from: X.0DG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DG8 {
    public static int LIZ;
    public static int LIZIZ;

    public static int LIZ() {
        if (LIZIZ == 0) {
            04AQ.LIZJ((Context) null, (Configuration) null);
            int iLJ = 04AQ.LJ();
            0On6 r1 = 0On6.LIZIZ;
            int iLIZ = r1.LIZ();
            LIZ = iLIZ;
            if (iLJ > iLIZ) {
                LIZ = iLJ;
                r1.LIZIZ(iLJ);
            }
            C0DG4 c0dg4 = new 03qg() { // from class: X.0DG4
            };
            int iLIZ2 = c0dg4.LIZ();
            LIZIZ = iLIZ2;
            int i = LIZ;
            if (i >= 800) {
                if (iLIZ2 != 800) {
                    LIZIZ = 800;
                    c0dg4.LIZIZ(800);
                }
            } else if (i >= 650) {
                if (iLIZ2 != 800 && iLIZ2 != 650) {
                    LIZIZ = 650;
                    c0dg4.LIZIZ(650);
                }
            } else if (i < 600) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("sDeviceMaxWidth:");
                sbLIZ.append(LIZ);
                sbLIZ.append(" sLastABGroup:");
                sbLIZ.append(LIZIZ);
                sbLIZ.append(", nowSize:");
                sbLIZ.append(03sN.LJI());
                03sN.LJII("ScreenSizeAB", C753602y4.LIZIZ(sbLIZ));
            } else if (iLIZ2 != 800 && iLIZ2 != 650 && iLIZ2 != 600) {
                LIZIZ = 600;
                c0dg4.LIZIZ(600);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("sDeviceMaxWidth:");
            sbLIZ2.append(LIZ);
            sbLIZ2.append(" sLastABGroup:");
            sbLIZ2.append(LIZIZ);
            sbLIZ2.append(", nowSize:");
            sbLIZ2.append(03sN.LJI());
            03sN.LJII("ScreenSizeAB", C753602y4.LIZIZ(sbLIZ2));
        }
        return LIZIZ;
    }

    public static boolean LIZIZ() {
        02zH r0 = 03md.LIZ;
        03zY.LIZ.getClass();
        return (!03zY.LJFF() && LIZ() == 800) || LIZ() == 650;
    }
}
