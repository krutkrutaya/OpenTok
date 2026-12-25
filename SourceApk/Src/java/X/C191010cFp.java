package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191010cFp extends ReplacementSpan {
    public final int LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final boolean LLJJJJ;

    public C191010cFp(float f, float f2, float f3, float f4, int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
        this.LLJJJIL = f4;
        this.LLJJJJ = z;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = new TextPaint(paint);
        textPaint.setColor(this.LLJJIJI);
        textPaint.setTextSize(this.LLJJIJIIJIL);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f2 = (i5 + i3) / 2.0f;
        float f3 = this.LLJJIJIL;
        float f4 = f2 - (f3 / 2.0f);
        float f5 = (f3 / 2.0f) + f2;
        float fMeasureText = textPaint.measureText(charSequence, i, i2) + f;
        RectF rectF = this.LLJJJJ ? new RectF(f - (this.LLJJJ * 2), f4, fMeasureText, f5) : new RectF(f, f4, fMeasureText + (this.LLJJJ * 2), f5);
        paint.setColor(this.LL);
        float f6 = this.LLJJJIL;
        canvas.drawRoundRect(rectF, f6, f6, paint);
        float f7 = fontMetrics.descent;
        float f8 = (f2 + ((f7 - fontMetrics.ascent) * 0.5f)) - f7;
        if (this.LLJJJJ) {
            canvas.drawText(charSequence, i, i2, f - this.LLJJJ, f8 + (fontMetrics.leading * 0.5f), textPaint);
        } else {
            canvas.drawText(charSequence, i, i2, f + this.LLJJJ, f8 + (fontMetrics.leading * 0.5f), textPaint);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        TextPaint textPaint = new TextPaint(paint);
        textPaint.setTextSize(this.LLJJIJIIJIL);
        return (int) textPaint.measureText(charSequence, i, i2);
    }
}
