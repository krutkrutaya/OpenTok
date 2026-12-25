package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.ViewPager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0awV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149710awV extends ViewPager {
    public Boolean disableSwiping;
    public boolean smoothScroll;

    public C149710awV(Context context) {
        this(context, null);
    }

    public C149710awV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.disableSwiping = Boolean.FALSE;
        this.smoothScroll = true;
    }

    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (Intrinsics.LJI(this.disableSwiping, Boolean.FALSE)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (Intrinsics.LJI(this.disableSwiping, Boolean.FALSE)) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setCurrentItem(int i) {
        super.setCurrentItem(i, this.smoothScroll);
    }

    public final void setDisableSwiping(Boolean bool) {
        this.disableSwiping = bool;
    }

    public final void setSmoothScroll(boolean z) {
        this.smoothScroll = z;
    }
}
