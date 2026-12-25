package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0RDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150750RDd extends C150740RDc {
    public int LLJJJIL;
    public boolean LLJJJJ;
    public 0OyY LLJJJJJIL;
    public float LLJJJJLIIL;

    public C150750RDd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = 0OyY.START;
    }

    public final boolean LIZLLL(MotionEvent motionEvent) {
        if (motionEvent == null || !this.LLJJJJ) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.LLJJJJLIIL = motionEvent.getX();
        }
        if (motionEvent.getAction() == 2) {
            if ((getLayoutDirection() == 1) ^ (this.LLJJJJJIL == 0OyY.START)) {
                if (motionEvent.getX() - this.LLJJJJLIIL > 0.0f) {
                    return true;
                }
            } else if (motionEvent.getX() - this.LLJJJJLIIL < 0.0f) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C150740RDc, X.C0BV8, androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (((Number) C222041F6g.LIZ.getValue()).intValue() == 1 && LIZLLL(motionEvent)) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // X.C150740RDc, X.C0BV8, androidx.viewpager.widget.ViewPager, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (((Number) C222041F6g.LIZ.getValue()).intValue() == 1 && LIZLLL(motionEvent)) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }
}
