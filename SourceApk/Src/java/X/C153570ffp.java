package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0ffp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153570ffp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 03KJ<View> LL;

    public C153570ffp(03KJ<View> r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = (View) this.LL.element;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        if (fFloatValue == 0.0f) {
            View view2 = (View) this.LL.element;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        View view3 = (View) this.LL.element;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
    }
}
