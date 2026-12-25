package X;

import Y.ALAdapterS1S0200000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133830aWt {
    public static void LIZ(View view) {
        if (view.getVisibility() == 0) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(view.getHeight(), 0);
            valueAnimatorOfInt.setDuration(100L);
            valueAnimatorOfInt.setInterpolator(new AccelerateInterpolator());
            valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 66));
            valueAnimatorOfInt.addListener(new ALAdapterS1S0200000_17_I1(view, (Function0) null, 8));
            valueAnimatorOfInt.start();
        }
    }

    public static final void LIZIZ(View view, float f) {
        int iLIZJ = (int) (C264605Bb.LIZJ(C04BV.LIZIZ(0)) + ((C264605Bb.LIZJ(C04BV.LIZIZ(92)) - r2) * f));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = iLIZJ;
        00fM.U5(view, layoutParams);
        00fM.R4(view, f);
        view.requestLayout();
    }
}
