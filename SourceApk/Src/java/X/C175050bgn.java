package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0bgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175050bgn extends FrameLayout {
    public float LL;

    public C175050bgn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 1.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.LL;
        if (f == 1.0f || f <= 0.0f) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        float f2 = this.LL;
        canvas.scale(f2, f2);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final float getRatio() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float f = this.LL;
        if (f == 1.0f || f <= 0.0f || getLayoutDirection() != 1) {
            return;
        }
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getLeft() < 0) {
                childAt.layout(0, childAt.getTop(), childAt.getMeasuredWidth(), childAt.getBottom());
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        float f = this.LL;
        if (f == 1.0f || f <= 0.0f) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (size / f), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            setMeasuredDimension(size, (int) (getMeasuredHeight() * this.LL));
        }
    }

    public final void setRatio(float f) {
        if (this.LL != f) {
            this.LL = f;
            requestLayout();
            invalidate();
        }
    }
}
