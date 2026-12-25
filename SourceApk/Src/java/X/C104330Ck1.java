package X;

import android.animation.ObjectAnimator;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0Ck1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104330Ck1 {
    public static void LIZ(float f, View view, boolean z) {
        float[] fArr = new float[2];
        fArr[0] = z ? 1.0f : f;
        if (!z) {
            f = 1.0f;
        }
        fArr[1] = f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", fArr);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.start();
    }

    public static void LIZIZ(View view) {
        LIZJ(view, 0.5f);
    }

    public static void LIZJ(View view, final float f) {
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0Ck9
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    C104330Ck1.LIZ(f, view2, true);
                    return false;
                }
                if (action != 1 && action != 3) {
                    return false;
                }
                C104330Ck1.LIZ(f, view2, false);
                return false;
            }
        });
    }
}
