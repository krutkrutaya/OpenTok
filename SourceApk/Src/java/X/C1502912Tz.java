package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@0Cvs("quick_favorite_tooltip")
/* renamed from: X.12Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1502912Tz extends 08Vd {
    public final 02LM LL;
    public final View LLJJIJI;

    public C1502912Tz(View view, 02LM r2) {
        this.LL = r2;
        this.LLJJIJI = view;
    }

    public final boolean canShow() {
        return !C12U0.LIZ();
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        if (r2 != null) {
            return new 06oi(r2, r2, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 3001;
    }

    public final void showPopup(06oi r6, 0CTG r7) {
        0S0S r4 = new 0S0S(new 01H3(r6.LIZ, 2131886964));
        r4.LLJJIJI.LIZIZ = this.LLJJIJI;
        r4.LIZLLL();
        r4.LLJJIJI.LIZLLL = 0JIs.START;
        r4.LJIIJ(2131839442);
        C35680NWe c35680NWe = r4.LLJJIJI;
        c35680NWe.LJII = 3000L;
        c35680NWe.LJIJJ = true;
        c35680NWe.LJIJJLI = false;
        r4.LIZJ(new AwS549S0100000_28_I1(r7, 924));
        r4.LIZIZ().show();
        Keva keva = (Keva) C12U0.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tooltip_shown_");
        sbLIZ.append(09RX.LIZIZ());
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }
}
