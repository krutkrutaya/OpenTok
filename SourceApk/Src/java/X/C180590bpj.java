package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;

/* renamed from: X.0bpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180590bpj {
    public static final /* synthetic */ int LIZ = 0;

    public static Animator LIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), view.getAlpha());
        objectAnimatorOfFloat.setDuration(0L);
        return objectAnimatorOfFloat;
    }

    public static Animator LIZIZ(long j, View view) {
        float width = view.getWidth();
        if (view.getLayoutDirection() == 1) {
            width = -width;
        }
        00fM.md(view, 0.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f, width);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat);
        animatorSet.setDuration(j);
        animatorSet.setInterpolator(08cb.LJIIJ());
        return animatorSet;
    }
}
