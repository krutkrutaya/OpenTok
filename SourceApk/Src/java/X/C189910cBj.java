package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189910cBj extends ReplacementSpan {
    public final Drawable LL;
    public final TextPaint LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;

    public C189910cBj(Drawable drawable, TextPaint textPaint, int i, int i2, int i3) {
        this.LL = drawable;
        this.LLJJIJI = textPaint;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (charSequence == null || i >= i2) {
            return;
        }
        float fAscent = i4 + ((paint.ascent() + paint.descent()) / 2.0f);
        int i6 = this.LLJJIJIL;
        int i7 = (int) (fAscent - (i6 / 2.0f));
        int i8 = (int) f;
        this.LL.setBounds(i8, i7, this.LLJJJIL + i8, i6 + i7);
        this.LL.draw(canvas);
        canvas.drawText(charSequence, i, i2, ((this.LLJJJIL - this.LLJJJJ) / 2.0f) + f, fAscent - ((this.LLJJIJI.ascent() + this.LLJJIJI.descent()) / 2.0f), this.LLJJIJI);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float fMeasureText = (charSequence == null || i >= i2) ? 0.0f : this.LLJJIJI.measureText(charSequence, i, i2);
        this.LLJJJJ = fMeasureText;
        this.LLJJJIL = Math.max(this.LLJJIJIIJIL, (int) (fMeasureText + (this.LLJJJ * 2)));
        if (fontMetricsInt != null) {
            int iMax = Math.max(0, this.LLJJIJIL - (fontMetricsInt.descent - fontMetricsInt.ascent));
            int i3 = iMax / 2;
            fontMetricsInt.ascent -= i3;
            fontMetricsInt.top -= i3;
            int i4 = iMax - i3;
            fontMetricsInt.descent += i4;
            fontMetricsInt.bottom += i4;
        }
        return this.LLJJJIL;
    }
}
