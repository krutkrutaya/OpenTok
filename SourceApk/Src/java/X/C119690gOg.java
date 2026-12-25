package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0gOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119690gOg implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View[] LL;

    public C119690gOg(View[] viewArr) {
        this.LL = viewArr;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        for (View view : this.LL) {
            00fM.R4(view, fFloatValue);
        }
    }
}
