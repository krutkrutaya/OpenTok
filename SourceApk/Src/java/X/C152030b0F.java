package X;

import Y.ALAdapterS2S0100000_17_I1;
import Y.AUListenerS70S0101000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0b0F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152030b0F {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, Context context) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getLayoutParams());
        layoutParams.gravity = 17;
        00fM.U5(view, layoutParams);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(new C0c7Y(0.25d, 0.1d, 0.25d, 1.0d));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS70S0101000_17_I1((int) 0CE7.LIZIZ(32.0f, context), view, 2));
        valueAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(view, 24));
        valueAnimatorOfFloat.start();
    }
}
