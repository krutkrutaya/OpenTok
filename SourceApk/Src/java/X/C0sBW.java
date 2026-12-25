package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0SBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBW extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public float LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public final boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;

    public C0SBW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(3));
        this.LLJJJJ = 255;
        this.LLJJJJLIIL = 1.0f;
        this.LLJJL = true;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        LIZ();
    }

    public final void LIZ() {
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(3));
        Context context = getContext();
        this.LLJJJ = context != null ? 04Ct.LIZJ(2131107835, context) : null;
        this.LLJJJJ = 255;
        this.LLJJJJLIIL = 1.0f;
        this.LLJJLIIIJLLLLLLLZ = 0.0f;
        Context context2 = getContext();
        this.LLJJJIL = context2 != null ? 04Ct.LIZJ(2131107808, context2) : null;
        this.LLJJJJJIL = 0;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        this.LL.setStrokeWidth(this.LLJJIJIL);
        Integer num = this.LLJJJ;
        if (num != null) {
            this.LL.setColor(num.intValue());
        }
        this.LL.setAlpha(this.LLJJJJ);
        this.LLJJIJI.setStrokeWidth(this.LLJJIJIL);
        Integer num2 = this.LLJJJIL;
        if (num2 != null) {
            this.LLJJIJI.setColor(num2.intValue());
        }
        this.LLJJIJI.setAlpha(this.LLJJJJJIL);
        canvas.drawArc(this.LLJJIJIIJIL, -90.0f, this.LLJJL ? -this.LLJJLIIIJLLLLLLLZ : this.LLJJLIIIJLLLLLLLZ, false, this.LL);
        canvas.drawArc(this.LLJJIJIIJIL, -90.0f, this.LLJJL ? -this.LLJJLIIIJLLLLLLLZ : this.LLJJLIIIJLLLLLLLZ, false, this.LLJJIJI);
    }

    public final int getBorderAlpha1() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJIJIL / 2;
        float f2 = i - f;
        rectF.set(f, f, f2, f2);
        float f3 = this.LLJJJJLIIL;
        05CD.LIZJ(this);
        setScaleX(f3);
        float f4 = this.LLJJJJLIIL;
        05CD.LIZJ(this);
        setScaleY(f4);
    }

    public final void setBorderAlpha(int i) {
        this.LLJJJJ = i;
        invalidate();
    }

    public final void setBorderAlpha1(int i) {
        this.LLJJJJJIL = i;
        invalidate();
    }

    public final void setBorderWidth(float f) {
        this.LLJJIJIL = f;
        invalidate();
    }

    public final void setProgress(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
        invalidate();
    }

    public final void setScale(float f) {
        this.LLJJJJLIIL = f;
        05CD.LIZJ(this);
        setScaleX(f);
        05CD.LIZJ(this);
        setScaleY(f);
    }
}
