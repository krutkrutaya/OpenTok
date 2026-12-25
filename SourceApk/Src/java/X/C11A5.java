package X;

import Y.AUListenerS208S0200000_28_I1;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.11A5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11A5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C11AI c11ai) {
        View view = c11ai.LIZ;
        if (view == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS208S0200000_28_I1(view, c11ai, 5));
        valueAnimatorOfFloat.start();
    }
}
