package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.util.TypedValue;

/* renamed from: X.0cFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190870cFb extends ReplacementSpan {
    public String LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C190870cFb(Context context, int i, String str, int i2) {
        Resources resources;
        this.LL = "";
        if (03Tx.LIZ(str)) {
            if (03Tx.LIZ(str)) {
                Context contextM3 = 00fM.M3(context);
                this.LLJJJJJIL = i;
                this.LL = str;
                float fApplyDimension = TypedValue.applyDimension(1, 1.0f, (contextM3 == null || (resources = contextM3.getResources()) == null) ? null : resources.getDisplayMetrics());
                this.LLJJJJ = fApplyDimension;
                this.LLJJIJI = 16 * fApplyDimension;
                this.LLJJIJIL = 4 * fApplyDimension;
                this.LLJJJIL = 10 * fApplyDimension;
                this.LLJJJJLIIL = i2;
                this.LLJJJ = 3.0f * fApplyDimension;
                this.LLJJIJIIJIL = LIZ(str);
            }
            this.LLJJIJIIJIL = LIZ(str);
        }
    }

    public final float LIZ(String str) {
        if (str.length() <= 1) {
            return this.LLJJIJI;
        }
        Rect rect = new Rect();
        Paint paint = new Paint();
        paint.setTextSize(this.LLJJJIL);
        paint.getTextBounds(str, 0, str.length(), rect);
        return rect.width() + (4 * this.LLJJJJ * 2);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Paint paint2 = new Paint();
        paint2.setColor(this.LLJJJJJIL);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = fontMetrics.descent;
        float f3 = fontMetrics.ascent;
        float f4 = 2;
        float f5 = i4 + (((f2 - f3) - this.LLJJIJI) / f4) + f3;
        float f6 = f == 0.0f ? f : this.LLJJJ + f;
        RectF rectF = new RectF(f6, f5, this.LLJJIJIIJIL + f6, this.LLJJIJI + f5);
        float f7 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF, f7, f7, paint2);
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(this.LLJJJIL);
        textPaint.setColor(this.LLJJJJLIIL);
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setAntiAlias(true);
        Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
        if (f != 0.0f) {
            f += this.LLJJJ;
        }
        RectF rectF2 = new RectF(f, f5, this.LLJJIJIIJIL + f, this.LLJJIJI + f5);
        int i6 = (int) ((((rectF2.bottom + rectF2.top) - fontMetricsInt.bottom) - fontMetricsInt.top) / f4);
        String str = this.LL;
        float f8 = this.LLJJJJ;
        float f9 = f + (4 * f8);
        float f10 = f8 * 0.5f;
        canvas.drawText(str, f9 - f10, i6 - f10, textPaint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (this.LLJJIJIIJIL + this.LLJJJ);
    }
}
