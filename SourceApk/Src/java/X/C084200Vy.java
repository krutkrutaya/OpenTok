package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.00Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C084200Vy extends ReplacementSpan {
    public final float LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final float LLJJJ;
    public final int LLJJJIL;
    public Paint.FontMetricsInt LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;

    public C084200Vy(float f, float f2, float f3, int i, int i2, int i3) {
        this.LL = f;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = i2;
        this.LLJJJ = f3;
        this.LLJJJIL = i3;
    }

    public final Paint.FontMetricsInt LIZ() {
        Paint.FontMetricsInt fontMetricsInt = this.LLJJJJ;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        return null;
    }

    public final int LIZIZ() {
        if (!this.LLJJL) {
            C108400cC.LIZJ("PlaceholderSpan is not laid out yet.");
        }
        return this.LLJJJJLIIL;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) throws 0bLq {
        float f;
        double dCeil;
        this.LLJJL = true;
        float textSize = paint.getTextSize();
        this.LLJJJJ = paint.getFontMetricsInt();
        if (LIZ().descent <= LIZ().ascent) {
            C108400cC.LIZ("Invalid fontMetrics: line height can not be negative.");
        }
        int i3 = this.LLJJIJI;
        if (i3 == 0) {
            f = this.LL * this.LLJJJ;
        } else {
            if (i3 != 1) {
                C108400cC.LIZIZ("Unsupported unit.");
                throw new 0bLq();
            }
            f = this.LL * textSize;
        }
        this.LLJJJJJIL = (int) Math.ceil(f);
        int i4 = this.LLJJIJIL;
        if (i4 == 0) {
            dCeil = Math.ceil(this.LLJJIJIIJIL * this.LLJJJ);
        } else {
            if (i4 != 1) {
                C108400cC.LIZIZ("Unsupported unit.");
                throw new 0bLq();
            }
            dCeil = Math.ceil(this.LLJJIJIIJIL * textSize);
        }
        this.LLJJJJLIIL = (int) dCeil;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = LIZ().ascent;
            fontMetricsInt.descent = LIZ().descent;
            fontMetricsInt.leading = LIZ().leading;
            switch (this.LLJJJIL) {
                case 0:
                    if (fontMetricsInt.ascent > (-LIZIZ())) {
                        fontMetricsInt.ascent = -LIZIZ();
                        break;
                    }
                    break;
                case 1:
                case 4:
                    if (fontMetricsInt.ascent + LIZIZ() > fontMetricsInt.descent) {
                        fontMetricsInt.descent = fontMetricsInt.ascent + LIZIZ();
                        break;
                    }
                    break;
                case 2:
                case 5:
                    if (fontMetricsInt.ascent > fontMetricsInt.descent - LIZIZ()) {
                        fontMetricsInt.ascent = fontMetricsInt.descent - LIZIZ();
                        break;
                    }
                    break;
                case 3:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    if (fontMetricsInt.descent - fontMetricsInt.ascent < LIZIZ()) {
                        int iLIZIZ = fontMetricsInt.ascent - ((LIZIZ() - (fontMetricsInt.descent - fontMetricsInt.ascent)) / 2);
                        fontMetricsInt.ascent = iLIZIZ;
                        fontMetricsInt.descent = iLIZIZ + LIZIZ();
                        break;
                    }
                    break;
                default:
                    C108400cC.LIZ("Unknown verticalAlign.");
                    break;
            }
            fontMetricsInt.top = Math.min(LIZ().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(LIZ().bottom, fontMetricsInt.descent);
        }
        if (!this.LLJJL) {
            C108400cC.LIZJ("PlaceholderSpan is not laid out yet.");
        }
        return this.LLJJJJJIL;
    }
}
