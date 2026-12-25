package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;

/* renamed from: X.0cFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191100cFy extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public final RectF LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;

    public C191100cFy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.LLJJLIIIJLLLLLLLZ = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint();
        this.LLJJIJIIJIL = paint3;
        this.LLJJJJ = C04BV.LIZIZ(3);
        this.LLJJJJJIL = C04BV.LIZIZ(12);
        this.LLJJJJLIIL = C04BV.LIZIZ(1);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), 2131886964);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(08xp.LIZIZ(2131100635, contextThemeWrapper));
        paint.setStrokeWidth(this.LLJJJJ);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(08xp.LIZIZ(2131100606, getContext()));
        paint2.setStrokeWidth(this.LLJJJJ);
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(08xp.LIZIZ(2131100606, getContext()));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawArc(this.LLJJL, 0.0f, 360.0f, false, this.LL);
        float f = this.LLJJJIL;
        if (f > 0.0f) {
            canvas.drawArc(this.LLJJL, -90.0f, f * 360.0f, false, this.LLJJIJI);
        }
        RectF rectF = this.LLJJLIIIJLLLLLLLZ;
        float f2 = this.LLJJJJLIIL;
        canvas.drawRoundRect(rectF, f2, f2, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIL = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.LLJJJ = size;
        float f = this.LLJJJJ / 2;
        this.LLJJL.set(f, f, this.LLJJIJIL - f, size - f);
        RectF rectF = this.LLJJLIIIJLLLLLLLZ;
        float f2 = this.LLJJJJJIL;
        rectF.set(f2, f2, this.LLJJIJIL - f2, this.LLJJJ - f2);
    }

    public final void setProgress(float f) {
        this.LLJJJIL = f;
        invalidate();
    }
}
