package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.032L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032L extends View {
    public int LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;

    public C032L(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C032L(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = 5;
        this.LLJJJ = ColorProtector.parseColor("#00B747");
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(this.LLJJJ);
        this.LLJJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(this.LLJJJIL);
        paint2.setColor(this.LLJJJ);
        this.LLJJJJJIL = paint2;
        setDotDiameterPx(06i6.LIZ(12));
        setDotSpacingPx(06i6.LIZ(2.0f));
        setStrokeWidthPx(06i6.LIZ(1.0f));
        paint2.setStrokeWidth(this.LLJJJIL);
        setFocusable(true);
        setClickable(false);
    }

    public final int getDotCount() {
        return this.LL;
    }

    public final float getDotDiameterPx() {
        return this.LLJJIJIIJIL;
    }

    public final float getDotSpacingPx() {
        return this.LLJJIJIL;
    }

    public final int getDotsColor() {
        return this.LLJJJ;
    }

    public final int getRating() {
        return this.LLJJIJI;
    }

    public final float getStrokeWidthPx() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        getWidth();
        getPaddingLeft();
        getPaddingRight();
        float paddingTop = getPaddingTop() + (((getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f);
        float f = this.LLJJIJIIJIL / 2.0f;
        float fMax = Math.max(0.0f, f - (this.LLJJJIL / 2.0f));
        float paddingLeft = getPaddingLeft() + f;
        int i = this.LL;
        for (int i2 = 0; i2 < i; i2++) {
            float f2 = (i2 * (this.LLJJIJIIJIL + this.LLJJIJIL)) + paddingLeft;
            if (i2 < this.LLJJIJI) {
                canvas.drawCircle(f2, paddingTop, f, this.LLJJJJ);
            } else {
                canvas.drawCircle(f2, paddingTop, fMax, this.LLJJJJJIL);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.resolveSize((int) ((this.LL * this.LLJJIJIIJIL) + ((r1 - 1) * this.LLJJIJIL) + getPaddingLeft() + getPaddingRight()), i), View.resolveSize((int) (this.LLJJIJIIJIL + getPaddingTop() + getPaddingBottom()), i2));
    }

    public final void setDotCount(int i) {
        if (i < 1) {
            i = 1;
        }
        this.LL = i;
        requestLayout();
        invalidate();
    }

    public final void setDotDiameterPx(float f) {
        this.LLJJIJIIJIL = f;
        requestLayout();
        invalidate();
    }

    public final void setDotSpacingPx(float f) {
        this.LLJJIJIL = f;
        requestLayout();
        invalidate();
    }

    public final void setDotsColor(int i) {
        this.LLJJJ = i;
        this.LLJJJJ.setColor(i);
        this.LLJJJJJIL.setColor(i);
        invalidate();
    }

    public final void setRating(int i) {
        int iLJFF = C03K8.LJFF(i, 0, this.LL);
        if (this.LLJJIJI != iLJFF) {
            this.LLJJIJI = iLJFF;
            invalidate();
        }
    }

    public final void setStrokeWidthPx(float f) {
        this.LLJJJIL = f;
        this.LLJJJJJIL.setStrokeWidth(f);
        invalidate();
    }
}
