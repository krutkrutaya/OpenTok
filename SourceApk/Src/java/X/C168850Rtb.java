package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0Rtb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168850Rtb extends C168840Rta<FrameLayout.LayoutParams> {
    public int LJIIJJI;

    public C168850Rtb(FrameLayout.LayoutParams layoutParams) {
        super(layoutParams);
    }

    @Override // X.C168840Rta
    public final boolean LIZ(View view, ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null || !(layoutParams instanceof FrameLayout.LayoutParams)) {
            return false;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        return super.LIZ(view, layoutParams2) && this.LJIIJJI == layoutParams2.gravity;
    }

    @Override // X.C168840Rta
    public final void LIZIZ(ViewGroup.LayoutParams layoutParams) {
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        super.LIZIZ(layoutParams2);
        this.LJIIJJI = layoutParams2.gravity;
    }

    @Override // X.C168840Rta
    public final Class<? extends ViewGroup.LayoutParams> LIZJ() {
        return FrameLayout.LayoutParams.class;
    }

    @Override // X.C168840Rta
    /* renamed from: LIZLLL */
    public final void LIZIZ(ViewGroup.MarginLayoutParams marginLayoutParams) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) marginLayoutParams;
        super.LIZIZ(layoutParams);
        this.LJIIJJI = layoutParams.gravity;
    }
}
