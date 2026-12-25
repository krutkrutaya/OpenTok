package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import pf.a;
import y8i.f;

/* renamed from: X.065Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C065Q extends LinearLayout implements C05uB, C05s7 {
    public boolean LL;
    public int LLJJIJI;
    public 0DUN LLJJIJIIJIL;
    public 1UM4 LLJJIJIL;

    public C065Q(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
        this.LLJJIJI = -1;
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.065n
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (this.LL.LLJJIJI != -1) {
                    0cyQ r1 = new 0cyQ(context);
                    r1.LIZIZ(this.LL.LLJJIJI);
                    r1.LIZLLL();
                }
            }
        };
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // X.C05uB
    public final Object LIZIZ(int i, View view) {
        try {
            return view.getTag(i);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C05uB
    public final void LIZLLL(1UM3 r1) {
        this.LLJJIJIL = r1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C065M.LIZIZ(motionEvent, this);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C063A.LLJILLL.getClass();
        return 07xb.LIZ(view) && super.drawChild(canvas, view, j);
    }

    public 0DUN getGestureInterceptor() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getGroupClickable() {
        return this.LL;
    }

    public final int getHintTextRes() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0DUN gestureInterceptor = getGestureInterceptor();
        if (gestureInterceptor != null) {
            return gestureInterceptor.LIZ(motionEvent, new 1NMW(this, motionEvent));
        }
        if (this.LL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        1UM4 r0;
        super.onSizeChanged(i, i2, i3, i4);
        if ((i == i3 && i2 == i4) || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZIZ(this);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0DUN gestureInterceptor = getGestureInterceptor();
        if (gestureInterceptor != null) {
            return gestureInterceptor.LIZIZ(motionEvent, new 1NMX(this, motionEvent));
        }
        if (this.LL) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        1UM4 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZJ(this);
        }
    }

    @Override // X.C05s7
    public void setGestureInterceptor(0DUN r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setGroupClickable(boolean z) {
        this.LL = z;
    }

    public final void setHintTextRes(int i) {
        this.LLJJIJI = i;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        1UM4 r0;
        super.setLayoutParams(layoutParams);
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZ(this);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (C065M.LIZ(this, i, this)) {
            return;
        }
        super.setVisibility(i);
    }
}
