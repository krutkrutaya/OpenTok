package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.ScrollView;
import kotlin.Unit;

/* renamed from: X.036D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036D extends ScrollView {
    public C038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> LL;
    public 0euk LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;

    public C036D(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 2) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            0euk r2 = this.LLJJIJI;
            if (r2 != null) {
                r2.LIZIZ((int) (x - this.LLJJIJIIJIL), (int) (y - this.LLJJIJIL));
            }
            this.LLJJIJIIJIL = x;
            this.LLJJIJIL = y;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        C038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> c038z = this.LL;
        if (c038z != null) {
            c038z.invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        }
    }

    public final void setOnScrollChangedListener(C038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> c038z) {
        this.LL = c038z;
    }

    public final void setOnScrollListener(0euk r1) {
        this.LLJJIJI = r1;
    }
}
