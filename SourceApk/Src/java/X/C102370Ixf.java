package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.BackgroundColorSpan;
import android.text.style.ImageSpan;
import android.text.style.LineHeightSpan;
import android.view.View;
import kotlin.Unit;

/* renamed from: X.0Ixf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102370Ixf extends ImageSpan {
    public static final Paint LLJJJJLIIL = new Paint();
    public final String LL;
    public final Integer LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Paint.FontMetricsInt LLJJIJIL;
    public final Paint.FontMetricsInt LLJJJ;
    public final Paint.FontMetricsInt LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C102370Ixf(String str, 1Wa6 r3, Integer num, boolean z) {
        super((Drawable) r3);
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = new Paint.FontMetricsInt();
        this.LLJJJ = new Paint.FontMetricsInt();
        this.LLJJJIL = new Paint.FontMetricsInt();
        this.LLJJJJ = -1;
    }

    public final void LIZ(View view, Spanned spanned) {
        1P0C r1;
        1P0C drawable = getDrawable();
        if (!(drawable instanceof 1P0C) || (r1 = drawable) == null) {
            return;
        }
        r1.LIZ(view, new 1P0B(this, view, spanned));
    }

    public final void LIZIZ(int i) {
        Drawable drawable = getDrawable();
        Integer numValueOf = Integer.valueOf(drawable.getIntrinsicWidth());
        int iIntValue = (int) (((numValueOf.intValue() > 0 ? numValueOf.intValue() : i) / (Integer.valueOf(drawable.getIntrinsicHeight()).intValue() > 0 ? r1.intValue() : i)) * i);
        this.LLJJJJJIL = iIntValue;
        drawable.setBounds(0, 0, iIntValue, i);
        this.LLJJJJ = i;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Spanned spanned;
        BackgroundColorSpan backgroundColorSpan;
        paint.getFontMetricsInt(this.LLJJJ);
        Paint.FontMetricsInt fontMetricsInt = this.LLJJJ;
        float fHeight = (i4 + ((fontMetricsInt.top + fontMetricsInt.bottom) / 2)) - (getDrawable().getBounds().height() / 2);
        int iSave = canvas.save();
        canvas.translate(f, fHeight);
        getDrawable().draw(canvas);
        canvas.restoreToCount(iSave);
        int backgroundColor = (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null || (backgroundColorSpan = (BackgroundColorSpan) 03BU.LJJJLL(spanned.getSpans(i, i2, BackgroundColorSpan.class))) == null) ? 0 : backgroundColorSpan.getBackgroundColor();
        if (Color.alpha(backgroundColor) != 0) {
            Paint paint2 = LLJJJJLIIL;
            paint2.setColor(backgroundColor);
            canvas.drawRect(f, i3, f + getDrawable().getBounds().width(), i5, paint2);
        }
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Spanned spanned;
        LineHeightSpan[] lineHeightSpanArr;
        Integer num = this.LLJJIJI;
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue != this.LLJJJJ) {
                LIZIZ(iIntValue);
            }
            if (fontMetricsInt != null) {
                int i3 = -iIntValue;
                fontMetricsInt.ascent = i3;
                fontMetricsInt.top = i3;
                fontMetricsInt.descent = 0;
                fontMetricsInt.bottom = 0;
            }
            return this.LLJJJJJIL;
        }
        paint.getFontMetricsInt(this.LLJJIJIL);
        Paint.FontMetricsInt fontMetricsInt2 = this.LLJJIJIL;
        int i4 = fontMetricsInt2.ascent;
        int i5 = fontMetricsInt2.descent;
        int iLIZJ = C264605Bb.LIZJ(paint.getTextSize() * 0.05f);
        Integer num2 = null;
        if (this.LLJJIJIIJIL && (charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null && (lineHeightSpanArr = (LineHeightSpan[]) spanned.getSpans(i, i2, LineHeightSpan.class)) != null && lineHeightSpanArr.length != 0) {
            Paint.FontMetricsInt fontMetricsInt3 = this.LLJJJIL;
            fontMetricsInt3.ascent = i4;
            fontMetricsInt3.top = i4;
            fontMetricsInt3.descent = i5;
            fontMetricsInt3.bottom = i5;
            TextPaint textPaint = paint instanceof TextPaint ? (TextPaint) paint : null;
            for (LineHeightSpan lineHeightSpan : lineHeightSpanArr) {
                try {
                    if (!(lineHeightSpan instanceof LineHeightSpan.WithDensity) || textPaint == null) {
                        lineHeightSpan.chooseHeight(spanned, i, i2, 0, 0, this.LLJJJIL);
                    } else {
                        try {
                            ((LineHeightSpan.WithDensity) lineHeightSpan).chooseHeight(spanned, i, i2, 0, 0, this.LLJJJIL, textPaint);
                        } catch (Throwable th) {
                            th = th;
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            Paint.FontMetricsInt fontMetricsInt4 = this.LLJJJIL;
            Integer numValueOf = Integer.valueOf(fontMetricsInt4.descent - fontMetricsInt4.ascent);
            if (numValueOf.intValue() > 0) {
                num2 = numValueOf;
            }
        }
        int iMin = (i5 - i4) + iLIZJ;
        if (num2 != null) {
            iMin = Math.min(iMin, num2.intValue());
        }
        Paint.FontMetricsInt fontMetricsInt5 = this.LLJJIJIL;
        int i6 = ((fontMetricsInt5.top + fontMetricsInt5.bottom) / 2) - (iMin / 2);
        if (iMin != this.LLJJJJ) {
            LIZIZ(iMin);
        }
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = i6;
            fontMetricsInt.top = i6;
            int i7 = i6 + iMin;
            fontMetricsInt.descent = i7;
            fontMetricsInt.bottom = i7;
        }
        return this.LLJJJJJIL;
    }
}
