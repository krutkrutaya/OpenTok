package X;

import Y.AUListenerS133S0000000_28_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.12Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1486412Nq extends LinearLayout {
    public boolean LL;

    public C1486412Nq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void LIZ() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            childAt.clearAnimation();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(childAt, "alpha", childAt.getAlpha(), 1.0f);
            objectAnimatorOfFloat.setDuration(100L);
            00fM.te(objectAnimatorOfFloat);
            objectAnimatorOfFloat.addUpdateListener(new AUListenerS133S0000000_28_I1(0));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getChildAt(i), "alpha", 1.0f, 0.5f);
                objectAnimatorOfFloat.setDuration(100L);
                00fM.te(objectAnimatorOfFloat);
                objectAnimatorOfFloat.addUpdateListener(new AUListenerS133S0000000_28_I1(1));
            }
        } else if (action == 1 || action == 3) {
            LIZ();
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setIntercept(boolean z) {
        this.LL = z;
    }
}
