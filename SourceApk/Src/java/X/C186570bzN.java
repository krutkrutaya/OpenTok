package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186570bzN extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public Paint LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public RectF LLJJJJ;
    public int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C186570bzN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = 10.0f;
        this.LLJJJ = 10.0f / 2;
        this.LLJJJIL = 60.0f;
        this.LLJJJJLIIL = 100;
        this.LLJJL = 100;
        Paint paint = new Paint();
        this.LL = paint;
        paint.setColor(-1);
        Paint paint2 = this.LL;
        if (paint2 != null) {
            paint2.setAntiAlias(true);
        }
        Paint paint3 = this.LL;
        if (paint3 != null) {
            paint3.setStyle(Paint.Style.STROKE);
        }
        Paint paint4 = this.LL;
        if (paint4 != null) {
            paint4.setStrokeWidth(10.0f);
        }
        Paint paint5 = new Paint();
        this.LLJJIJI = paint5;
        paint5.setColor(getResources().getColor(2131231687));
        Paint paint6 = this.LLJJIJI;
        if (paint6 != null) {
            paint6.setAntiAlias(true);
        }
        Paint paint7 = this.LLJJIJI;
        if (paint7 != null) {
            paint7.setStyle(Paint.Style.STROKE);
        }
        Paint paint8 = this.LLJJIJI;
        if (paint8 != null) {
            paint8.setStrokeWidth(10.0f);
        }
        Paint paint9 = new Paint();
        this.LLJJIJIIJIL = paint9;
        paint9.setColor(-1);
        Paint paint10 = this.LLJJIJIIJIL;
        if (paint10 != null) {
            paint10.setAntiAlias(true);
        }
        Paint paint11 = this.LLJJIJIIJIL;
        if (paint11 != null) {
            paint11.setTextSize(30.0f);
        }
        Paint paint12 = this.LLJJIJIIJIL;
        if (paint12 != null) {
            paint12.setTextAlign(Paint.Align.CENTER);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJJJ == null) {
            RectF rectF = new RectF();
            this.LLJJJJ = rectF;
            int i = (int) (this.LLJJJIL * 2);
            rectF.set((this.LLJJLIIIJLLLLLLLZ - i) / 2, (this.LLJL - i) / 2, r2 + i, i + r1);
        }
        canvas.drawArc(this.LLJJJJ, -90.0f, 360.0f, false, this.LLJJIJI);
        canvas.drawArc(this.LLJJJJ, -90.0f, (this.LLJJJJJIL / this.LLJJL) * 360, false, this.LL);
        if (this.LLJJJJJIL < this.LLJJJJLIIL) {
            invalidate();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append('%');
        canvas.drawText(02y4.LIZIZ(sbLIZ), this.LLJJLIIIJLLLLLLLZ / 2, (this.LLJL / 2) + this.LLJJJ, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE || mode == 0) {
            size = (int) ((this.LLJJJIL * 2) + this.LLJJIJIL);
        }
        this.LLJJLIIIJLLLLLLLZ = size;
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE || mode2 == 0) {
            size2 = (int) ((this.LLJJJIL * 2) + this.LLJJIJIL);
        }
        this.LLJL = size2;
        setMeasuredDimension(this.LLJJLIIIJLLLLLLLZ, size2);
    }
}
