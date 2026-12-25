package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;
import kotlin.text.c0;

/* renamed from: X.0Ri2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161680Ri2 extends MetricAffectingSpan implements LeadingMarginSpan, LineHeightSpan.WithDensity {
    public final C160320Rfq LL;
    public final 10k2 LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final float LLJJJIL;
    public final Rect LLJJJJ = new Rect();
    public final Paint LLJJJJJIL = new Paint(1);

    public C161680Ri2(C160320Rfq c160320Rfq, 10k2 r4, int i, int i2, int i3, float f) {
        this.LL = c160320Rfq;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = f;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
    }

    @Override // android.text.style.LineHeightSpan.WithDensity
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        if (textPaint == null || fontMetricsInt == null || charSequence == null) {
            return;
        }
        Paint.FontMetricsInt fontMetricsInt2 = textPaint.getFontMetricsInt();
        int i5 = fontMetricsInt2.descent - fontMetricsInt2.ascent;
        if (i5 <= 0) {
            return;
        }
        Integer num = this.LLJJIJI.LIZ;
        if (num == null || i != num.intValue()) {
            float f = i5;
            float fLIZIZ = (c0.LJJJJJ(charSequence.subSequence(i, i2)) ? C158230RcT.LIZIZ(8) : this.LLJJJ * this.LLJJJIL) / f;
            float f2 = (f * (fLIZIZ - 1)) / 2;
            fontMetricsInt.top = Math.round((fontMetricsInt2.top * fLIZIZ) + f2);
            fontMetricsInt.ascent = Math.round((fontMetricsInt2.ascent * fLIZIZ) + f2);
            fontMetricsInt.descent = Math.round((fontMetricsInt2.descent * fLIZIZ) + f2);
            fontMetricsInt.bottom = Math.round((fontMetricsInt2.bottom * fLIZIZ) + f2);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int i8;
        int width = layout.getWidth();
        if (i2 <= 0) {
            i = width - i;
        }
        Integer num = this.LLJJIJI.LIZ;
        if (layout.getParagraphDirection(layout.getLineForOffset(num != null ? num.intValue() : i6)) > 0) {
            i8 = i;
        } else {
            i8 = 0;
            width -= i;
        }
        this.LLJJJJJIL.setStyle(Paint.Style.FILL);
        Integer num2 = this.LLJJIJI.LIZ;
        if (num2 != null && i6 == num2.intValue()) {
            Path path = new Path();
            float f = width - i8;
            float f2 = this.LLJJIJI.LIZLLL;
            path.moveTo(i8 + f2, i3);
            path.rLineTo(f - (2 * f2), 0.0f);
            path.rQuadTo(f2, 0.0f, f2, f2);
            float f3 = (i5 - i3) - f2;
            path.rLineTo(0.0f, f3);
            path.rLineTo(-f, 0.0f);
            path.rLineTo(0.0f, -f3);
            float f4 = -f2;
            path.rQuadTo(0.0f, f4, f2, f4);
            path.close();
            this.LLJJJJJIL.setColor(this.LLJJIJI.LIZJ);
            canvas.drawPath(path, this.LLJJJJJIL);
            return;
        }
        Integer num3 = this.LLJJIJI.LIZIZ;
        if (num3 == null || i7 != num3.intValue()) {
            this.LLJJJJJIL.setColor(this.LLJJIJIIJIL);
            this.LLJJJJ.set(i8, i3, this.LLJJIJIL + i8, i5);
            canvas.drawRect(this.LLJJJJ, this.LLJJJJJIL);
            this.LLJJJJ.set(width - this.LLJJIJIL, i3, width, i5);
            canvas.drawRect(this.LLJJJJ, this.LLJJJJJIL);
            return;
        }
        float f5 = this.LLJJIJI.LIZLLL;
        Path path2 = new Path();
        float f6 = i5 - f5;
        path2.moveTo(width, f6);
        float f7 = -f5;
        path2.rQuadTo(0.0f, f5, f7, f5);
        path2.rLineTo(-((width - i8) - (2 * f5)), 0.0f);
        path2.rQuadTo(f7, 0.0f, f7, f7);
        this.LLJJJJJIL.setColor(this.LLJJIJIIJIL);
        int i9 = (int) f6;
        this.LLJJJJ.set(i8, i3, this.LLJJIJIL + i8, i9);
        canvas.drawRect(this.LLJJJJ, this.LLJJJJJIL);
        this.LLJJJJ.set(width - this.LLJJIJIL, i3, width, i9);
        canvas.drawRect(this.LLJJJJ, this.LLJJJJJIL);
        this.LLJJJJJIL.setStyle(Paint.Style.STROKE);
        this.LLJJJJJIL.setStrokeWidth(this.LLJJIJIL);
        canvas.drawPath(path2, this.LLJJJJJIL);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return this.LL.LJIILJJIL;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        this.LL.LIZ(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        this.LL.LIZ(textPaint);
    }
}
