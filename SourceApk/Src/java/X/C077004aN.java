package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.04aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C077004aN {
    public static volatile boolean LIZ;

    public static void LIZ(C076404aH c076404aH) {
        C04ZF.LIZJ = c076404aH;
        Context contextM3 = c076404aH.LIZ;
        if (contextM3 != null) {
            if (!(contextM3 instanceof Application)) {
                contextM3 = 00fM.M3(contextM3);
            }
            C04YT.LIZIZ = (Application) contextM3;
        }
        C04ZF.LJIIJ = System.currentTimeMillis();
        C04ZF.LJIIJJI = System.currentTimeMillis();
        if (C04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("APM init start in process ");
            sbLIZ.append(C04WQ.LIZIZ());
            C078304aa.LIZ("APM-Hub", 02y4.LIZIZ(sbLIZ));
        }
        C078304aa.LIZ = new C077504aS() { // from class: X.04aV
            @Override // X.C077504aS, X.C04KW
            public final void e(String str, String str2) {
                0rAM.LIZIZ(str, str2, (Throwable) null);
            }

            @Override // X.C077504aS, X.C04KW
            public final void e(String str, String str2, Throwable th) {
                0rAM.LIZIZ(str, str2, th);
            }
        };
        C04ZY.LIZ.put(InterfaceC078804af.class, new C079304ak());
    }
}
