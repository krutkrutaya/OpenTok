package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBW extends ReplacementSpan {
    public final String LL;
    public final TextPaint LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final float LLJJJJ;
    public final Paint LLJJJJJIL;
    public final float LLJJJJLIIL;

    public C0cBW(String str, TextPaint textPaint, int i, int i2, int i3, int i4, float f) {
        this.LL = str;
        this.LLJJIJI = textPaint;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = f;
        Paint paint = new Paint(1);
        paint.setColor(i2);
        this.LLJJJJJIL = paint;
        this.LLJJJJLIIL = textPaint.measureText(str);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2 = this.LLJJJIL + f;
        int i6 = this.LLJJJ;
        float f3 = i6 + i6 + f2 + this.LLJJJJLIIL;
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        float f4 = fontMetricsInt.ascent + i4;
        float f5 = fontMetricsInt.descent + i4;
        this.LLJJJJJIL.setColor(this.LLJJIJIL);
        float f6 = this.LLJJJJ;
        canvas.drawRoundRect(f2, f4, f3, f5, f6, f6, this.LLJJJJJIL);
        this.LLJJIJI.setColor(this.LLJJIJIIJIL);
        canvas.drawText(this.LL, f2 + this.LLJJJ, ((f4 + f5) / 2.0f) - ((this.LLJJIJI.descent() + this.LLJJIJI.ascent()) / 2.0f), this.LLJJIJI);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3 = this.LLJJJIL;
        return (int) (i3 + r2 + this.LLJJJJLIIL + this.LLJJJ);
    }
}
