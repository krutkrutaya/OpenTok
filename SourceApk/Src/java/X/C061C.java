package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.061C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061C extends FrameLayout {
    public View.OnTouchListener LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public C54660OyA LLJJIJIL;
    public boolean LLJJJ;

    public C061C() {
        throw null;
    }

    public C061C(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
    }

    public final boolean getCanTouch() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ && this.LL != null) {
            return true;
        }
        0Isi.LIZ.getClass();
        0Isi.LIZ("FeedInterceptMultiTouchLayout onInterceptTouchEvent super.onTouchEvent");
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View.OnTouchListener onTouchListener;
        View view;
        C54660OyA c54660OyA;
        if (((Boolean) 0FSx.LIZ.getValue()).booleanValue() && (c54660OyA = this.LLJJIJIL) != null && c54660OyA.LJIJJ) {
            View view2 = c54660OyA.LJJJJ;
            if (view2 != null) {
                view2.dispatchTouchEvent(motionEvent);
            }
            return true;
        }
        if (!this.LLJJJ || (onTouchListener = this.LL) == null) {
            0Isi.LIZ.getClass();
            0Isi.LIZ("FeedInterceptMultiTouchLayout super.onTouchEvent");
            return super.onTouchEvent(motionEvent);
        }
        if (!onTouchListener.onTouch(this, motionEvent)) {
            0Isi.LIZ.getClass();
            0Isi.LIZ("multiTouchListener?.onTouch = false");
            return true;
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 == null || view3.getVisibility() != 0) {
            View view4 = this.LLJJIJI;
            if (view4 != null) {
                view4.onTouchEvent(motionEvent);
            }
            C54660OyA c54660OyA2 = this.LLJJIJIL;
            if (c54660OyA2 != null && c54660OyA2.LJIJJ && (view = c54660OyA2.LJJJJ) != null) {
                view.dispatchTouchEvent(motionEvent);
                return true;
            }
        } else {
            View view5 = this.LLJJIJIIJIL;
            if (view5 != null) {
                view5.dispatchTouchEvent(motionEvent);
            }
            0Isi.LIZ.getClass();
            0Isi.LIZ("gradualFullScreenView?.dispatchTouchEvent");
        }
        return true;
    }

    public final void setCanTouch(boolean z) {
        if (!z) {
            0Isi.LIZ.getClass();
            0Isi.LIZ("set canTouch false");
        }
        this.LLJJJ = z;
    }

    public final void setGradualFullScreenView(View view) {
        this.LLJJIJIIJIL = view;
    }
}
