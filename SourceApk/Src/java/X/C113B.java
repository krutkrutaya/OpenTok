package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.113B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113B extends FrameLayout {
    public int LL;

    public C113B(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i = this.LL;
        if (i == 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (i == 1) {
            super.dispatchTouchEvent(motionEvent);
            return true;
        }
        if (i != 2) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setEventConsumeMode(int i) {
        if (i != 0 && i != 1 && i != 2) {
            i = 0;
        }
        this.LL = i;
    }
}
