package X;

import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.00Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC040400Fc extends ReplacementSpan {
    public final C041400Fm LLJJIJI;
    public final Paint.FontMetricsInt LL = new Paint.FontMetricsInt();
    public short LLJJIJIIJIL = -1;
    public float LLJJIJIL = 1.0f;

    public AbstractC040400Fc(C041400Fm c041400Fm) {
        C2756017o.LIZLLL(c041400Fm, "rasterizer cannot be null");
        this.LLJJIJI = c041400Fm;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        paint.getFontMetricsInt(this.LL);
        Paint.FontMetricsInt fontMetricsInt2 = this.LL;
        this.LLJJIJIL = (Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f) / (this.LLJJIJI.LIZJ().LIZ(14) != 0 ? r0.LIZIZ.getShort(r2 + r0.LIZ) : (short) 0);
        C408601jW c408601jWLIZJ = this.LLJJIJI.LIZJ();
        int iLIZ = c408601jWLIZJ.LIZ(14);
        if (iLIZ != 0) {
            c408601jWLIZJ.LIZIZ.getShort(iLIZ + c408601jWLIZJ.LIZ);
        }
        short s = (short) ((this.LLJJIJI.LIZJ().LIZ(12) != 0 ? r3.LIZIZ.getShort(r2 + r3.LIZ) : (short) 0) * this.LLJJIJIL);
        this.LLJJIJIIJIL = s;
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt3 = this.LL;
            fontMetricsInt.ascent = fontMetricsInt3.ascent;
            fontMetricsInt.descent = fontMetricsInt3.descent;
            fontMetricsInt.top = fontMetricsInt3.top;
            fontMetricsInt.bottom = fontMetricsInt3.bottom;
        }
        return s;
    }
}
