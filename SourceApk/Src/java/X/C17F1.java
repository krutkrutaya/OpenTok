package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.17F1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17F1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Ozn LL;

    public C17F1(0Ozn r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        GradientDrawable gradientDrawable;
        0Ozn r3 = this.LL;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = r3.LJFF;
        Drawable background = view != null ? view.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setStroke((int) 050n.LIZIZ(1.0f), iIntValue);
        View view2 = r3.LJFF;
        if (view2 != null) {
            view2.setBackground(gradientDrawable);
        }
    }
}
