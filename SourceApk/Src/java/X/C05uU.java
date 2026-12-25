package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.05UU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05UU extends C05TP {
    public View r;
    public final 02zH s;

    public C05UU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.s = 02zF.LIZJ(new C05ZZ());
    }

    private final boolean getEnableFilter() {
        return ((Boolean) this.s.getValue()).booleanValue();
    }

    @Override // X.C05LB, android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        if (getEnableFilter() && view.getParent() == this && view2 != view) {
            if (this.r == view2) {
                return;
            }
            C05PS c05psLJIJI = LJIJI(view);
            if (c05psLJIJI != null && c05psLJIJI.LIZIZ != getCurrentItem()) {
                this.r = view2;
                return;
            }
        }
        this.r = null;
        super.onDescendantInvalidated(view, view2);
    }

    @Override // X.C05LB, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.r = null;
    }
}
