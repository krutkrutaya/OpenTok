package X;

import android.view.View;
import com.bytedance.poplayer.core.PopupManager;

/* renamed from: X.15CZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r9, String str, String str2) throws 09uT {
        int size;
        C15CT c15ctLIZ;
        06Za r1;
        View viewLJIL;
        if (!PopupManager.LJIIIIZZ(C1716814eX.class) && (size = ((AbstractC253903zI) C153603j7.LJFF()).LJJIIZI().size()) > 1) {
            if (size == 2) {
                boolean zLIZLLL = C1633114Eq.LIZLLL();
                C15CT c15ct = C15CT.DOUBLE_CLICK;
                c15ctLIZ = (!zLIZLLL || C15CV.LIZIZ(c15ct)) ? C15CY.LIZ(C15CT.LONG_PRESS) : C15CY.LIZ(c15ct);
            } else {
                C15CT c15ct2 = C15CT.LONG_PRESS;
                c15ctLIZ = C15CY.LIZ(c15ct2);
                boolean zLIZIZ = C15CV.LIZIZ(c15ct2);
                if (c15ctLIZ != null) {
                    if (zLIZIZ) {
                        if (!C1633114Eq.LIZLLL()) {
                            return;
                        } else {
                            c15ctLIZ = C15CY.LIZ(C15CT.DOUBLE_CLICK);
                        }
                    }
                } else if (!C1633114Eq.LIZLLL()) {
                    return;
                } else {
                    c15ctLIZ = C15CY.LIZ(C15CT.DOUBLE_CLICK);
                }
            }
            if (c15ctLIZ == null || (r1 = 056I.LIZIZ.LJJI(r9).pm0()) == null || (viewLJIL = r1.LJIL("USER")) == null) {
                return;
            }
            PopupManager.LJIJJ(new C1881315Cc(r9, viewLJIL, str, str2, c15ctLIZ), true);
        }
    }
}
