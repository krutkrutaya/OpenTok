package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0H3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3X extends LinearLayout {
    public final /* synthetic */ 0Dm4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H3X(0Dm4 r1, Context context) {
        super(context);
        this.LL = r1;
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.LL.LLJLLL.isEnableNewGesture()) {
            return super.canScrollHorizontally(i);
        }
        0Dm4 r1 = this.LL;
        return (r1.LLLLIL && r1.LLLFFI) || super.canScrollHorizontally(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        0Cir r0 = this.LL.LLLIIIIL;
        if (r0 != null) {
            r0.beforeDispatchDraw(canvas);
        }
        super.dispatchDraw(canvas);
        0Cir r02 = this.LL.LLLIIIIL;
        if (r02 != null) {
            r02.afterDispatchDraw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean zDrawChild;
        Rect rectBeforeDrawChild;
        0Cir r0 = this.LL.LLLIIIIL;
        if (r0 == null || (rectBeforeDrawChild = r0.beforeDrawChild(canvas, view, j)) == null) {
            zDrawChild = super.drawChild(canvas, view, j);
        } else {
            canvas.save();
            canvas.clipRect(rectBeforeDrawChild);
            zDrawChild = super.drawChild(canvas, view, j);
            canvas.restore();
        }
        0Cir r02 = this.LL.LLLIIIIL;
        if (r02 != null) {
            r02.afterDrawChild(canvas, view, j);
        }
        return zDrawChild;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        0Dm4 r0 = this.LL;
        setMeasuredDimension(r0.LLLI, r0.LLLII);
    }
}
