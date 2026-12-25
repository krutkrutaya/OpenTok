package X;

import android.view.View;
import android.view.ViewStub;

/* renamed from: X.15XX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XX<P extends View> {
    public final View LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Class<P> LIZLLL;
    public P LJ;

    public C15XX(View view, int i, int i2, Class<P> cls) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = cls;
    }

    public static View LIZ(View view, Class cls) {
        View view2;
        if (view == null) {
            return null;
        }
        try {
            view2 = (View) cls.cast(view);
            030D.constructor-impl(view2);
        } catch (Throwable th) {
            view2 = new 030F(th);
            030D.constructor-impl(view2);
        }
        return 030D.isFailure-impl(view2) ? null : view2;
    }

    public final P LIZIZ() {
        P p = this.LJ;
        if (p != null) {
            return p;
        }
        ViewStub viewStub = (ViewStub) this.LIZ.findViewById(this.LIZIZ);
        P p2 = (P) LIZ(viewStub != null ? 00fM.LJLJLLL(viewStub) : this.LIZ.findViewById(this.LIZJ), this.LIZLLL);
        if (p2 != null) {
            this.LJ = p2;
            return p2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelTopBanner panel resolution failure: ");
        sbLIZ.append(this.LIZLLL.getSimpleName());
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        return p2;
    }

    public final P LIZJ() {
        P p = this.LJ;
        if (p != null) {
            return p;
        }
        return (P) LIZ(this.LIZ.findViewById(this.LIZJ), this.LIZLLL);
    }
}
