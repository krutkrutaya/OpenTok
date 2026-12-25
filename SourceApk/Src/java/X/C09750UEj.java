package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0UEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09750UEj extends LinearLayout implements 0K54 {
    public boolean LL;
    public final C09750UEj LLJJIJI;

    public C09750UEj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = this;
    }

    public final boolean LLZILL() {
        return this.LL;
    }

    public ViewGroup getWrapper() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public void setMultiSelectMode(boolean z) {
        this.LL = z;
    }
}
