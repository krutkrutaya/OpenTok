package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.15Z5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z5 extends FrameLayout implements C15ZS {
    public 0BIb LL;
    public boolean LLJJIJI;

    public C15Z5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.LLJJIJI = false;
        super.dispatchDraw(canvas);
    }

    public final 0BIb getSparkView() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0BIb r1 = this.LL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJII(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (!this.LLJJIJI) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        super.onLayout(z, i, i2, i3, i4);
        0PEN.LJI += SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.LLJJIJI) {
            super.onMeasure(i, i2);
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        super.onMeasure(i, i2);
        0PEN.LJI += SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
    }

    public final void setSparkView(0BIb r1) {
        this.LL = r1;
    }
}
