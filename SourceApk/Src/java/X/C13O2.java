package X;

import android.view.View;
import t4.q0;

/* renamed from: X.13O2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13O2 {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;

    public static void LIZ(View view, boolean z) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyFullScreenState: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        01AT r1 = q0.LJIIJ(view);
        if (r1 != null) {
            if (z && LIZIZ) {
                r1.LJFF(1);
                r1.LIZ(2);
                r1.LIZ.LJFF();
            } else if (!z) {
                r1.LJFF(519);
            } else {
                r1.LIZ(519);
                r1.LIZ.LJFF();
            }
        }
    }

    public static void LIZIZ(View view, boolean z, boolean z2) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onChangeToFullScreenMode: ");
        sbLIZ.append(z);
        sbLIZ.append(", showStatusBar:");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        LIZ = z;
        LIZIZ = z2;
        LIZ(view, z);
    }

    public static void LIZJ(final View view, boolean z, boolean z2) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInitToFullScreenMode: ");
        sbLIZ.append(z);
        sbLIZ.append(", showStatusBar:");
        sbLIZ.append(z2);
        sbLIZ.append(", view:");
        sbLIZ.append(view);
        02y4.LIZIZ(sbLIZ);
        LIZ = z;
        LIZIZ = z2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("applyWindowInsetsListener: view:");
        sbLIZ2.append(view);
        02y4.LIZIZ(sbLIZ2);
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.13O9
            public final 01AQ LIZ(View view2, 01AQ r4) {
                C13O2.LIZ(view, C13O2.LIZ);
                return r4;
            }
        });
        LIZ(view, z);
    }
}
