package X;

import android.view.View;

/* renamed from: X.125n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14393125n {
    public static final /* synthetic */ int LIZJ = 0;
    public final View LIZ;
    public final 032S LIZIZ;

    public C14393125n(View view, 032S r2) {
        this.LIZ = view;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
        09MF state;
        032S r0 = this.LIZIZ;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(03FD.INSTANCE, (Runnable) null);
        }
        View view = this.LIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
