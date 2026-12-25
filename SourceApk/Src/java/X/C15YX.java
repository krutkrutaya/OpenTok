package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;

/* renamed from: X.15YX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15YX {
    public static final /* synthetic */ int LIZ = 0;

    public static Animator LIZ(View view) {
        if (view == null) {
            return null;
        }
        0H7a.LLI(view);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(130L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.36f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(view, 16));
        return valueAnimatorOfFloat;
    }

    public static Animator LIZIZ(View view) {
        if (view == null) {
            return null;
        }
        0H7a.LLI(view);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(130L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.36f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(view, 17));
        return valueAnimatorOfFloat;
    }
}
