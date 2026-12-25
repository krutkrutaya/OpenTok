package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* renamed from: X.0cLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cLT extends FrameLayout {
    public float LL;
    public float LLJJIJI;

    public C0cLT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL = motionEvent.getX();
            this.LLJJIJI = motionEvent.getY();
        } else if (action == 2) {
            float x = motionEvent.getX() - this.LL;
            float y = motionEvent.getY() - this.LLJJIJI;
            if ((!canScrollVertically(1) || !canScrollVertically(-1)) && Math.abs(x) < Math.abs(y)) {
                requestDisallowInterceptTouchEvent(true);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
