package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.10kH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2553610kH implements LeadingMarginSpan {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Paint LLJJJ = 0RhR.LIZJ;

    public AbstractC2553610kH(int i, int i2, int i3, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = z;
    }

    public abstract void LIZ(Canvas canvas, Paint paint, float f, int i, int i2, int i3, int i4);

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        if (z && AbstractC2554010kL.LIZ(charSequence, this, i6)) {
            this.LLJJJ.set(paint);
            if (((0fg6[]) ((Spanned) charSequence).getSpans(i6, (int) Math.min(i6 + 1, i7), 0fg6.class)).length != 0) {
                this.LLJJJ.setAlpha((int) (this.LLJJJ.getAlpha() * (r2[0].LIZ() / 255.0f)));
            }
            LIZ(canvas, paint, i2 > 0 ? layout.getPrimaryHorizontal(i6) - this.LLJJIJI : layout.getPrimaryHorizontal(i6) + this.LLJJIJI, i2, i3, i4, i5);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        int i = this.LL;
        return i == 0 ? this.LLJJIJI : this.LLJJIJIIJIL * i;
    }
}
