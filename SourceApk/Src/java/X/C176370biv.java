package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0biv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176370biv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ViewGroup LL;

    public C176370biv(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.N4(f.floatValue(), this.LL);
    }
}
