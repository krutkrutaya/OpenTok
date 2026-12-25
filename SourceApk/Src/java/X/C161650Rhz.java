package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;

/* renamed from: X.0Rhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C161650Rhz extends ReplacementSpan {
    public final C160320Rfq LL;
    public final 1WB9 LLJJIJI;
    public final int LLJJIJIIJIL = 2;
    public final boolean LLJJIJIL = false;

    public C161650Rhz(C160320Rfq c160320Rfq, 1WB9 r3) {
        this.LL = c160320Rfq;
        this.LLJJIJI = r3;
        if (TextUtils.isEmpty(r3.LIZ) && c160320Rfq.LJIJI) {
            r3.LJIIJJI = true;
        }
        if (r3.LIZ()) {
            return;
        }
        r3.LIZIZ.LIZJ();
    }

    public void LIZ(float f) {
    }

    public void LIZIZ(int i) {
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        1WB9 r2 = this.LLJJIJI;
        int iLIZ = 10YQ.LIZ(canvas, charSequence);
        float textSize = paint.getTextSize();
        r2.LJI = iLIZ;
        r2.LJII = textSize;
        if (r2.LJIIIIZZ) {
            r2.LIZIZ();
        }
        1WB9 r3 = this.LLJJIJI;
        if (!r3.LIZ()) {
            float fDescent = (int) ((((i5 - i3) / 2) + i3) - (((paint.descent() + paint.ascent()) / 2.0f) + 0.5f));
            if (this.LLJJIJIL) {
                C160320Rfq c160320Rfq = this.LL;
                paint.setUnderlineText(c160320Rfq.LIZIZ);
                int i6 = c160320Rfq.LIZ;
                if (i6 != 0) {
                    paint.setColor(i6);
                } else if (paint instanceof TextPaint) {
                    paint.setColor(((TextPaint) paint).linkColor);
                }
            }
            canvas.drawText(charSequence, i, i2, f, fDescent, paint);
            return;
        }
        int iHeight = i5 - r3.getBounds().bottom;
        LIZ(Math.max(r3.LJI - f, 0.0f));
        int iSave = canvas.save();
        try {
            int i7 = this.LLJJIJIIJIL;
            if (2 == i7) {
                iHeight -= ((i5 - i3) - r3.getBounds().height()) / 2;
            } else if (1 == i7) {
                iHeight -= paint.getFontMetricsInt().descent;
            }
            canvas.translate(f, iHeight);
            r3.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (this.LLJJIJI.LIZ()) {
            Rect bounds = this.LLJJIJI.getBounds();
            if (fontMetricsInt != null) {
                int i3 = -bounds.bottom;
                fontMetricsInt.ascent = i3;
                fontMetricsInt.descent = 0;
                fontMetricsInt.top = i3;
                fontMetricsInt.bottom = 0;
            }
            return bounds.width();
        }
        if (this.LLJJIJIL) {
            C160320Rfq c160320Rfq = this.LL;
            paint.setUnderlineText(c160320Rfq.LIZIZ);
            int i4 = c160320Rfq.LIZ;
            if (i4 != 0) {
                paint.setColor(i4);
            } else if (paint instanceof TextPaint) {
                paint.setColor(((TextPaint) paint).linkColor);
            }
        }
        return (int) (paint.measureText(charSequence, i, i2) + 0.5f);
    }
}
