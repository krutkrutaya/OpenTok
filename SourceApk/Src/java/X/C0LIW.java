package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0lIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIW implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ViewGroup LL;

    public C0lIW(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup viewGroup = this.LL;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(viewGroup, marginLayoutParams);
    }
}
