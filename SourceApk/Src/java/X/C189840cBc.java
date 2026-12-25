package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.style.ReplacementSpan;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0cBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189840cBc extends ReplacementSpan {
    public int LL;
    public int LLJJIJI;
    public Rect LLJJIJIIJIL;
    public final Paint.FontMetricsInt LLJJIJIL = new Paint.FontMetricsInt();
    public final Drawable LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public C189840cBc(TuxIconDrawable tuxIconDrawable) {
        this.LLJJJ = tuxIconDrawable;
        LIZ();
    }

    public final void LIZ() {
        Drawable drawable = this.LLJJJ;
        Rect bounds = drawable != null ? drawable.getBounds() : null;
        this.LLJJIJIIJIL = bounds;
        this.LL = bounds != null ? bounds.width() : 0;
        Rect rect = this.LLJJIJIIJIL;
        this.LLJJIJI = rect != null ? rect.height() : 0;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        paint.getFontMetricsInt(this.LLJJIJIL);
        float f2 = f + this.LLJJJIL;
        float f3 = ((i5 + i3) - this.LLJJIJI) / 2;
        canvas.translate(f2, f3);
        Drawable drawable = this.LLJJJ;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        canvas.translate(-f2, -f3);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4 = this.LLJJJIL + this.LLJJJJ;
        LIZ();
        if (fontMetricsInt == null) {
            i3 = this.LL;
        } else {
            int i5 = fontMetricsInt.descent;
            int i6 = fontMetricsInt.ascent;
            int i7 = this.LLJJIJI;
            int i8 = (((i5 - i6) - i7) / 2) + i6;
            int i9 = i7 + i8;
            if (i8 < i6) {
                fontMetricsInt.ascent = i8;
            }
            if (i8 < fontMetricsInt.top) {
                fontMetricsInt.top = i8;
            }
            if (i9 > i5) {
                fontMetricsInt.descent = i9;
            }
            if (i9 > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = i9;
            }
            i3 = this.LL;
        }
        return i3 + i4;
    }
}
