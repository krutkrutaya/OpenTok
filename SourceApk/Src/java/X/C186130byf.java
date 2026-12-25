package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0byf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186130byf extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final int LLJJJ;
    public int LLJJJIL;

    public C186130byf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new RectF();
        int iLIZIZ = 0RDg.LIZIZ(2131107740, context);
        int iLIZIZ2 = 0RDg.LIZIZ(2131107739, context);
        float fLIZIZ = C04BV.LIZIZ(Double.valueOf(3.5d));
        this.LLJJIJIL = fLIZIZ;
        this.LLJJJ = 100;
        this.LLJJJIL = 30;
        Paint paint = new Paint(1);
        this.LL = paint;
        paint.setStyle(Paint.Style.STROKE);
        Paint paint2 = this.LL;
        if (paint2 != null) {
            paint2.setStrokeWidth(fLIZIZ);
        }
        Paint paint3 = this.LL;
        if (paint3 != null) {
            paint3.setColor(iLIZIZ);
        }
        Paint paint4 = this.LL;
        if (paint4 != null) {
            paint4.setStrokeCap(Paint.Cap.ROUND);
        }
        Paint paint5 = new Paint(1);
        this.LLJJIJI = paint5;
        paint5.setStyle(Paint.Style.STROKE);
        Paint paint6 = this.LLJJIJI;
        if (paint6 != null) {
            paint6.setStrokeWidth(fLIZIZ);
        }
        Paint paint7 = this.LLJJIJI;
        if (paint7 != null) {
            paint7.setColor(iLIZIZ2);
        }
        Paint paint8 = this.LLJJIJI;
        if (paint8 != null) {
            paint8.setStrokeCap(Paint.Cap.ROUND);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float fMin = (float) (Math.min(width, height) - (this.LLJJIJIL / 2));
        this.LLJJIJIIJIL.set(width - fMin, height - fMin, width + fMin, height + fMin);
        Paint paint = this.LL;
        if (paint != null) {
            canvas.drawArc(this.LLJJIJIIJIL, 135.0f, 270.0f, false, paint);
        }
        float f = (this.LLJJJIL / this.LLJJJ) * 270;
        Paint paint2 = this.LLJJIJI;
        if (paint2 != null) {
            canvas.drawArc(this.LLJJIJIIJIL, 135.0f, f, false, paint2);
        }
    }

    public final void setProgress(int i) {
        this.LLJJJIL = (int) Math.min(i, this.LLJJJ);
        invalidate();
    }
}
