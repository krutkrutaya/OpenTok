package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.MetricAffectingSpan;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0RhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C161290RhP extends MetricAffectingSpan implements LeadingMarginSpan {
    public final C160320Rfq LL;
    public final Rect LLJJIJI = AbstractC161310RhR.LIZ;
    public final Paint LLJJIJIIJIL = AbstractC161310RhR.LIZJ;
    public final int LLJJIJIL;

    public C161290RhP(C160320Rfq c160320Rfq, int i) {
        this.LL = c160320Rfq;
        this.LLJJIJIL = i;
    }

    public final void LIZ(TextPaint textPaint) {
        C160320Rfq c160320Rfq = this.LL;
        int i = this.LLJJIJIL;
        c160320Rfq.getClass();
        textPaint.setFakeBoldText(true);
        float[] fArr = C160320Rfq.LJIJJLI;
        if (6 < i) {
            throw new IllegalStateException(C128000fM.l4(Locale.US, "Supplied heading level: %d is invalid, where configured heading sizes are: `%s`", new Object[]{Integer.valueOf(i), Arrays.toString(fArr)}));
        }
        textPaint.setTextSize(textPaint.getTextSize() * fArr[i - 1]);
    }

    @Override // android.text.style.LeadingMarginSpan
    public void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int width;
        int i8 = this.LLJJIJIL;
        if ((i8 == 1 || i8 == 2) && (charSequence instanceof Spanned) && ((Spanned) charSequence).getSpanEnd(this) == i7) {
            this.LLJJIJIIJIL.set(paint);
            C160320Rfq c160320Rfq = this.LL;
            Paint paint2 = this.LLJJIJIIJIL;
            c160320Rfq.getClass();
            paint2.setColor((paint2.getColor() & 16777215) | 1258291200);
            paint2.setStyle(Paint.Style.FILL);
            int i9 = c160320Rfq.LJIILLIIL;
            if (i9 >= 0) {
                paint2.setStrokeWidth(i9);
            }
            float strokeWidth = this.LLJJIJIIJIL.getStrokeWidth();
            if (strokeWidth > 0.0f) {
                int i10 = (int) ((i5 - strokeWidth) + 0.5f);
                if (i2 > 0) {
                    width = canvas.getWidth();
                } else {
                    width = i;
                    i -= canvas.getWidth();
                }
                this.LLJJIJI.set(i, i10, width, i5);
                canvas.drawRect(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return 0;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        LIZ(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        LIZ(textPaint);
    }
}
