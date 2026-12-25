package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.0kMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110160kMe extends FrameLayout {
    public InterfaceC110230kMl LL;

    public C110160kMe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final InterfaceC110230kMl getOnInterceptTouchEventListener() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        InterfaceC110230kMl interfaceC110230kMl = this.LL;
        return interfaceC110230kMl != null ? interfaceC110230kMl.LJFF() : super.onInterceptTouchEvent(motionEvent);
    }

    public final void setOnInterceptTouchEventListener(InterfaceC110230kMl interfaceC110230kMl) {
        this.LL = interfaceC110230kMl;
    }
}
