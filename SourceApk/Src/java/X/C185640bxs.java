package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185640bxs extends TuxTextView {
    public final Paint LLLFZ;
    public final Paint LLLI;
    public final RectF LLLII;
    public final RectF LLLIIII;
    public float LLLIIIIL;
    public final Paint LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public float LLLIL;

    public C185640bxs(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C185640bxs(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLLFZ = new Paint(1);
        this.LLLI = new Paint(1);
        this.LLLII = new RectF();
        this.LLLIIII = new RectF();
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLLIIIL = paint;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(float f, float f2, float f3, float f4) {
        Paint paint = this.LLLFZ;
        paint.setDither(true);
        Integer numLIZJ = C014204Ct.LIZJ(2131099894, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = this.LLLI;
        paint2.setDither(true);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099835, getContext());
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f4);
        this.LLLIIIIL = f4;
        setLayerType(2, null);
        this.LLLIIL = f;
        this.LLLIILIL = f2;
        this.LLLIL = f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float height = (float) ((getHeight() / 2.0d) - (this.LLLIILIL / 2.0d));
        RectF rectF = this.LLLIIII;
        float f = this.LLLIL;
        canvas.drawRoundRect(rectF, f, f, this.LLLFZ);
        RectF rectF2 = this.LLLIIII;
        float f2 = this.LLLIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLLI);
        float f3 = 0;
        float f4 = this.LLLIIL;
        float f5 = 2;
        float f6 = this.LLLIIIIL;
        canvas.drawOval((f3 - (f4 / f5)) + f6, height + f6, ((f4 / f5) + f3) - f6, (this.LLLIILIL + height) - f6, this.LLLIIIL);
        float f7 = this.LLLIIL;
        float f8 = this.LLLIIIIL;
        canvas.drawArc((f3 - (f7 / f5)) + (f8 / f5), (f8 / f5) + height, (f3 + (f7 / f5)) - (f8 / f5), (this.LLLIILIL + height) - (f8 / f5), -90.0f, 180.0f, false, this.LLLI);
        float width = getWidth() - (this.LLLIIL / f5);
        float f9 = this.LLLIIIIL;
        float f10 = width + f9;
        float f11 = height + f9;
        float width2 = getWidth() + (this.LLLIIL / f5);
        float f12 = this.LLLIIIIL;
        canvas.drawOval(f10, f11, width2 - f12, (this.LLLIILIL + height) - f12, this.LLLIIIL);
        float width3 = getWidth() - (this.LLLIIL / f5);
        float f13 = this.LLLIIIIL;
        float width4 = getWidth() + (this.LLLIIL / f5);
        float f14 = this.LLLIIIIL;
        canvas.drawArc((f13 / f5) + width3, height + (f13 / f5), width4 - (f14 / f5), (height + this.LLLIILIL) - (f14 / f5), 270.0f, -180.0f, false, this.LLLI);
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = this.LLLII;
        rectF.left = 0.0f;
        rectF.top = 0.0f;
        float f = i3 - i;
        rectF.right = f;
        float f2 = i4 - i2;
        rectF.bottom = f2;
        RectF rectF2 = this.LLLIIII;
        rectF2.left = 0.0f;
        rectF2.top = 0.0f;
        rectF2.right = f;
        rectF2.bottom = f2;
    }
}
