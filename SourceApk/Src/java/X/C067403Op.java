package X;

import android.os.Process;
import com.bytedance.common.jato.JatoXL;

/* renamed from: X.03Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C067403Op {
    public static void LIZ() {
        if (!((Boolean) C2618041j.LIZ.getValue()).booleanValue()) {
            C2634041z.LJFF();
            return;
        }
        if (!C03WB.LIZJ()) {
            if (C2618041j.LIZJ() || C2618041j.LIZLLL()) {
                JatoXL.resetPriority(Process.myTid());
                return;
            }
            return;
        }
        if (!C03U4.LIZ().isNewUser()) {
            C040T.LIZ.getClass();
            int iLIZ = C040T.LIZ();
            int i = C040T.LJIIIZ;
            if ((iLIZ & i) != i) {
                return;
            }
        } else if (!C03U4.LIZ().LJJJI(new 0Vat())) {
            return;
        }
        C2634041z.LJFF();
    }

    public static void LIZIZ() {
        if (!((Boolean) C2618041j.LIZ.getValue()).booleanValue()) {
            C2634041z.LJ();
            return;
        }
        if (!C03WB.LIZJ()) {
            if (C2618041j.LIZJ()) {
                JatoXL.setPriority(Process.myTid(), -12);
                return;
            } else {
                if (C2618041j.LIZLLL()) {
                    JatoXL.setPriority(Process.myTid(), -16);
                    return;
                }
                return;
            }
        }
        if (!C03U4.LIZ().isNewUser()) {
            C040T.LIZ.getClass();
            int iLIZ = C040T.LIZ();
            int i = C040T.LJIIIZ;
            if ((iLIZ & i) != i) {
                return;
            }
        } else if (!C03U4.LIZ().LJJJI(new 0Vat())) {
            return;
        }
        C2634041z.LJ();
    }
}
