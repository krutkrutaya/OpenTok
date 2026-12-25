package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.05sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C042105sd extends FrameLayout {
    public C042105sd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C042105sd(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0FF1.LIZ(motionEvent, this);
        return super.dispatchTouchEvent(motionEvent);
    }
}
