package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.061w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0674061w extends FrameLayout {
    public boolean LL;

    public C0674061w(Context context) {
        this(context, null, 6);
    }

    public C0674061w(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0674061w(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final boolean getInterceptTouchEvent() {
        return this.LL;
    }

    public final 0BIb getView() {
        View childAt = getChildCount() > 0 ? getChildAt(0) : null;
        if (childAt instanceof 0BIb) {
            return (0BIb) childAt;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL;
    }

    public final void setInterceptTouchEvent(boolean z) {
        this.LL = z;
    }

    public final void setView(0BIb r3) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
        removeAllViews();
        addView((View) r3, new ViewGroup.LayoutParams(-1, -1));
    }
}
