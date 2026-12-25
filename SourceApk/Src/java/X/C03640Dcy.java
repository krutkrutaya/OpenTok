package X;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0Dcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03640Dcy extends MetricAffectingSpan {
    public int LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public C0DcH LLJJIJIL;
    public float LLJJJ = 1.0E21f;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        C0DcH c0DcH;
        Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
        if (this.LLJJJ != 1.0E21f && fontMetricsInt != null && (c0DcH = this.LLJJIJIL) != null) {
            float fFloatValue = ((Float) ListProtector.get(c0DcH.LIZ, 1)).floatValue() - ((Float) ListProtector.get(this.LLJJIJIL.LIZ, 0)).floatValue();
            int i = this.LL;
            if (i == 4) {
                this.LLJJIJIIJIL = -((int) ((((Math.ceil(this.LLJJJ) - fFloatValue) / 2.0d) + fontMetricsInt.ascent) - ((Float) ListProtector.get(this.LLJJIJIL.LIZ, 0)).floatValue()));
            } else if (i == 7) {
                this.LLJJIJIIJIL = (int) (((Math.ceil(this.LLJJJ) - fFloatValue) / 2.0d) + (-fontMetricsInt.descent) + ((Float) ListProtector.get(this.LLJJIJIL.LIZ, 1)).floatValue());
            }
        }
        textPaint.baselineShift = this.LLJJIJIIJIL;
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        C0DcH c0DcH;
        Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
        if (fontMetricsInt == null || (c0DcH = this.LLJJIJIL) == null) {
            return;
        }
        int iLIZ = ((int) c0DcH.LIZ(this.LLJJIJI, fontMetricsInt.ascent, fontMetricsInt.descent, this.LL)) - fontMetricsInt.ascent;
        this.LLJJIJIIJIL = iLIZ;
        textPaint.baselineShift = iLIZ;
    }
}
