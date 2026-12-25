package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.0cBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189900cBi extends ReplacementSpan {
    public final int LL;
    public final Integer LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;

    public C189900cBi(int i, Integer num, float f, float f2, float f3) {
        this.LL = i;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) throws Throwable {
        float size;
        float f2;
        float fAscent;
        float fDescent;
        float f3;
        int color = paint.getColor();
        try {
            paint.setColor(this.LL);
            size = f + getSize(paint, charSequence, i, i2, null);
            f2 = i4;
            fAscent = (paint.ascent() + f2) - this.LLJJIJIL;
            fDescent = paint.descent() + f2 + this.LLJJIJIL;
            f3 = this.LLJJJ;
        } catch (Throwable th) {
            th = th;
        }
        try {
            canvas.drawRoundRect(f, fAscent, size, fDescent, f3, f3, paint);
            Integer num = this.LLJJIJI;
            paint.setColor(num != null ? num.intValue() : color);
            canvas.drawText(charSequence, i, i2, f + this.LLJJIJIIJIL, f2, paint);
            paint.setColor(color);
        } catch (Throwable th2) {
            th = th2;
            paint.setColor(color);
            throw th;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
            int iCeil = (int) Math.ceil(this.LLJJIJIL);
            fontMetricsInt.top -= iCeil;
            fontMetricsInt.ascent -= iCeil;
            fontMetricsInt.descent += iCeil;
            fontMetricsInt.bottom += iCeil;
        }
        return (int) Math.ceil(paint.measureText(charSequence, i, i2) + (2 * this.LLJJIJIIJIL));
    }
}
