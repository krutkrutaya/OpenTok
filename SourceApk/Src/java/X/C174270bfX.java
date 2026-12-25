package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;

/* renamed from: X.0bfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174270bfX implements 0MlP {
    public final Animator LIZ(View view, View view2) {
        00fM.md(view, 0.0f);
        00fM.md(view2, 0.0f);
        return ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(0L);
    }

    public final Animator LIZIZ(View view, View view2) {
        Float fValueOf = Float.valueOf(view.getWidth());
        float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : view.getResources().getDisplayMetrics().widthPixels;
        if (view.getLayoutDirection() == 1) {
            fFloatValue = -fFloatValue;
        }
        00fM.md(view2, 0.0f);
        00fM.md(view, 0.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f, fFloatValue);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        return objectAnimatorOfFloat;
    }
}
