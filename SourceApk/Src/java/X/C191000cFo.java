package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191000cFo extends ReplacementSpan {
    public final float LL = 32.0f;
    public final int LLJJIJI;
    public Paint LLJJIJIIJIL;

    public C191000cFo(int i) {
        this.LLJJIJI = i;
    }

    public final Paint LIZ(Paint paint) {
        Paint paint2 = this.LLJJIJIIJIL;
        if (paint2 != null) {
            return paint2;
        }
        TextPaint textPaint = new TextPaint(paint);
        098M r1 = new 098M();
        r1.LIZ(122);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setTextSize(C04BV.LIZIZ(Float.valueOf(this.LL)));
        return textPaint;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (charSequence == null) {
            return;
        }
        this.LLJJIJIIJIL = LIZ(paint);
        canvas.drawText(charSequence, i, i2, f, i4, LIZ(paint));
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        if (fontMetricsInt != null && (i3 = fontMetricsInt.descent - fontMetricsInt.ascent) > 0) {
            int iLIZJ = C264605Bb.LIZJ(fontMetricsInt.descent * (C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)) / i3));
            fontMetricsInt.descent = iLIZJ;
            fontMetricsInt.ascent = iLIZJ - C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
        }
        return (int) LIZ(paint).measureText(charSequence, i, i2);
    }
}
