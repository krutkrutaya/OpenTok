package X;

import android.os.Bundle;

@0Cvs("global_shop_tab_tooltip")
/* renamed from: X.0MFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05770MFd extends 08Vd {
    public final 02LM LL;
    public final 1CUJ LLJJIJI;

    public C05770MFd(02LM r1, 1CUH r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return 1800;
    }

    public final void onPopupStateChanged(0CTH r3, 0CTH r4) {
        super/*X.08VO*/.onPopupStateChanged(r3, r4);
        if (r4 == 0CTH.SHOWED) {
            07Az.LIZ(new 0CYn(0));
        }
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJI.LIZ();
    }
}
