package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.0Rhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161470Rhh extends MetricAffectingSpan implements LeadingMarginSpan {
    public final C160320Rfq LL;
    public final Rect LLJJIJI = AbstractC161310RhR.LIZ;
    public final Paint LLJJIJIIJIL = AbstractC161310RhR.LIZJ;

    public C161470Rhh(C160320Rfq c160320Rfq) {
        this.LL = c160320Rfq;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int width;
        this.LLJJIJIIJIL.setStyle(Paint.Style.FILL);
        Paint paint2 = this.LLJJIJIIJIL;
        C160320Rfq c160320Rfq = this.LL;
        int color = c160320Rfq.LJIILIIL;
        if (color == 0 && (color = c160320Rfq.LJIIL) == 0) {
            color = (paint.getColor() & 16777215) | 419430400;
        }
        paint2.setColor(color);
        if (i2 > 0) {
            width = canvas.getWidth();
        } else {
            width = i;
            i -= canvas.getWidth();
        }
        this.LLJJIJI.set(i, i3, width, i5);
        canvas.drawRect(this.LLJJIJI, this.LLJJIJIIJIL);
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
