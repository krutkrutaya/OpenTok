package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* renamed from: X.034K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C034K extends RelativeLayout {
    public 0Oxb LL;

    public C034K(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0Oxb r0;
        0Oxb r02 = this.LL;
        if (r02 != null && r02.LIZJ() && (r0 = this.LL) != null) {
            r0.LIZLLL(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final 0Oxb getBackgroundTouchListener() {
        return this.LL;
    }

    public final void setBackgroundTouchListener(0Oxb r1) {
        this.LL = r1;
    }
}
