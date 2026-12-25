package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0c83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c83 extends View {
    public float LL;
    public int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final RectF LLJJIJIL;

    public C0c83(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = -1;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setColor(this.LLJJIJI);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new RectF();
    }

    public final int getCircleColor() {
        return this.LLJJIJI;
    }

    public final float getCircleRadius() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.LLJJIJIL;
        float f = this.LL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth() / 2;
        int measuredHeight = getMeasuredHeight() / 2;
        RectF rectF = this.LLJJIJIL;
        float f = measuredWidth;
        float f2 = this.LL;
        float f3 = measuredHeight;
        rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
    }

    public final void setCircleColor(int i) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL.setColor(i);
        invalidate();
    }

    public final void setCircleRadius(float f) {
        this.LL = f;
        invalidate();
    }
}
