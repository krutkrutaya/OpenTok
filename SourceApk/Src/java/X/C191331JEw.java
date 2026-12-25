package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1JEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191331JEw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, int i, int i2, boolean z) {
        if (view == null) {
            return;
        }
        int i3 = ((FrameLayout.LayoutParams) view.getLayoutParams()).bottomMargin;
        if (z) {
            if (i3 < 0) {
                LIZIZ(view, i3, i, i2).start();
            }
        } else if (i3 >= 0) {
            LIZIZ(view, i3, i, i2).start();
        }
    }

    public static ValueAnimator LIZIZ(View view, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS245S0100000_36_I1(view, 111));
        valueAnimatorOfInt.setDuration(i3);
        valueAnimatorOfInt.setTarget(view);
        return valueAnimatorOfInt;
    }
}
