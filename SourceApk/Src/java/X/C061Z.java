package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.061Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061Z extends FrameLayout {
    public boolean LL;

    public C061Z() {
        throw null;
    }

    public C061Z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setGroupClickable(boolean z) {
        this.LL = z;
    }
}
