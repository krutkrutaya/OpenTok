package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0369, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0369 extends AnonymousClass0368 {
    public AnonymousClass0369(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public AnonymousClass0369(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public Paint getPaint() {
        return this.LL;
    }

    public String getText() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AnonymousClass0368, android.view.View
    public final void onDraw(Canvas canvas) {
        if (TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            return;
        }
        if (this.LLJJJJJIL != 0.0f) {
            float width = this.LLJJLIIIJLLLLLLLZ ? getWidth() - this.LLJJJJJIL : 0.0f;
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (this.LLJJL > 0) {
                this.LLJJJJ = (this.LLJJJJ + ((((jUptimeMillis - r8) * this.LLJJJ) / 1000.0f) * (this.LLJJLIIIJLLLLLLLZ ? 1 : -1))) % this.LLJJJJJIL;
            }
            if (this.LLJJJJLIIL == 0) {
                this.LLJJL = jUptimeMillis;
            }
            this.LL.getFontMetrics(this.LLJJIJI);
            float f = -this.LLJJIJI.top;
            if (this.LLJJIJIL) {
                float height = getHeight();
                Paint.FontMetrics fontMetrics = this.LLJJIJI;
                f = ((height - fontMetrics.descent) - fontMetrics.ascent) / 2.0f;
            }
            if (this.LLJJJJLIIL == 0) {
                while (true) {
                    float measuredWidth = getMeasuredWidth();
                    float f2 = this.LLJJJJ;
                    if (width >= measuredWidth + ((this.LLJJLIIIJLLLLLLLZ ? 1 : -1) * f2)) {
                        break;
                    }
                    canvas.drawText(this.LLJJIJIIJIL, f2 + width, f, this.LL);
                    width += this.LLJJJJJIL;
                }
            } else {
                canvas.drawText(this.LLJJIJIIJIL, this.LLJJJJ + width, f, this.LL);
            }
            if (this.LLJJJJLIIL == 0) {
                postInvalidateDelayed(this.LLJJJIL);
            }
        }
    }

    @Override // X.AnonymousClass0368, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i2) != Integer.MIN_VALUE && View.MeasureSpec.getMode(i2) != 0) {
            super.onMeasure(i, i2);
            return;
        }
        this.LL.getFontMetrics(this.LLJJIJI);
        Paint.FontMetrics fontMetrics = this.LLJJIJI;
        setMeasuredDimension(View.MeasureSpec.getSize(i), (int) (fontMetrics.bottom - fontMetrics.top));
    }

    @Override // X.AnonymousClass0368
    public void setText(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("    ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL = strLIZIZ;
        this.LLJJJJJIL = this.LL.measureText(strLIZIZ);
        this.LLJJJJ = 0.0f;
        this.LLJJL = 0L;
        this.LLJJLIIIJLLLLLLLZ = LIZ(this.LLJJIJIIJIL);
        requestLayout();
    }
}
