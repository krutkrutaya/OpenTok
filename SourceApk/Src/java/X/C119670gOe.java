package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0gOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119670gOe implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View[] LL;

    public C119670gOe(View[] viewArr) {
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
            if (C30430H7a.LJJJJL(view)) {
                00fM.R4(view, fFloatValue);
            }
        }
    }
}
