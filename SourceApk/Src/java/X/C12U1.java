package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@0Cvs("quick_share_tooltip")
/* renamed from: X.12U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12U1 extends 08Vd {
    public final 02LM LL;
    public final View LLJJIJI;

    public C12U1(032Z r1, 02LM r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    public final boolean canShow() {
        return !0R2l.LIZ();
    }

    public final 06oi getPopupContext() {
        02LM r3 = 03Dk.LJFF();
        if (r3 == null) {
            r3 = this.LL;
        }
        if (r3 instanceof 02LM) {
            return new 06oi(r3, (LifecycleOwner) r3, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 3000;
    }

    public final void showPopup(06oi r7, 0CTG r8) {
        View view = this.LLJJIJI;
        int[] iArr = new int[2];
        if (view != null && view.isAttachedToWindow() && view.getWidth() > 0 && view.getHeight() > 0) {
            view.getLocationInWindow(iArr);
            if (iArr[1] > 0) {
                0S0S r3 = new 0S0S(r7.LIZ);
                r3.LLJJIJI.LIZIZ = this.LLJJIJI;
                r3.LIZLLL();
                r3.LLJJIJI.LIZLLL = 0JIs.START;
                r3.LJIIJ(2131833780);
                C35680NWe c35680NWe = r3.LLJJIJI;
                c35680NWe.LJII = 3000L;
                c35680NWe.LJIJJ = true;
                c35680NWe.LJIJJLI = false;
                r3.LIZJ(new AwS549S0100000_28_I1(r8, 770));
                r3.LIZIZ().show();
                0R2l.LIZIZ();
                return;
            }
        }
        r8.LIZ();
    }
}
