package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185630bxr extends TuxTextView {
    public final Paint LLLFZ;
    public final Paint LLLI;
    public final RectF LLLII;
    public final RectF LLLIIII;
    public final Paint LLLIIIIL;
    public float LLLIIIL;
    public float LLLIIL;
    public final float LLLIILIL;
    public final float LLLIL;
    public final float LLLILZ;
    public final float LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C185630bxr(Context context) {
        super(context, (AttributeSet) null, 0);
        Paint paint = new Paint(1);
        this.LLLFZ = paint;
        Paint paint2 = new Paint(1);
        this.LLLI = paint2;
        this.LLLII = new RectF();
        this.LLLIIII = new RectF();
        Paint paint3 = new Paint(1);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLLIIIIL = paint3;
        this.LLLIIIL = C04BV.LIZIZ(4);
        this.LLLIIL = C04BV.LIZIZ(5);
        float fLIZIZ = C04BV.LIZIZ(Double.valueOf(0.5d));
        this.LLLIILIL = fLIZIZ;
        this.LLLIL = C04BV.LIZIZ(2);
        this.LLLILZ = 0.33333334f;
        this.LLLILZJ = 0.8f;
        Integer numLIZJ = C014204Ct.LIZJ(2131100471, context);
        this.LLLILZLLLI = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100469, context);
        this.LLLIZZ = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100474, context);
        this.LLLJ = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        setTuxFont(92);
        setLayerType(2, null);
        setTextColor(this.LLLJ);
        setGravity(17);
        setEllipsize(TextUtils.TruncateAt.END);
        setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        paint.setDither(true);
        paint.setColor(this.LLLILZLLLI);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZIZ);
        paint2.setDither(true);
        paint2.setColor(this.LLLIZZ);
        paint2.setStyle(Paint.Style.FILL);
    }

    public final int getBgColor() {
        return this.LLLIZZ;
    }

    public final int getBorderColor() {
        return this.LLLILZLLLI;
    }

    public final int getTxtColor() {
        return this.LLLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float height = (float) ((getHeight() / 2.0d) - (this.LLLIIL / 2.0d));
        RectF rectF = this.LLLII;
        float f = this.LLLIL;
        canvas.drawRoundRect(rectF, f, f, this.LLLI);
        RectF rectF2 = this.LLLIIII;
        float f2 = this.LLLIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLLFZ);
        float f3 = 0;
        float f4 = this.LLLIIIL;
        float f5 = 2;
        canvas.drawOval(f3 - (f4 / f5), height, f3 + (f4 / f5), height + this.LLLIIL, this.LLLIIIIL);
        canvas.drawOval(getWidth() - (this.LLLIIIL / f5), height, getWidth() + (this.LLLIIIL / f5), height + this.LLLIIL, this.LLLIIIIL);
        float f6 = this.LLLIIIL;
        canvas.drawArc(f3 - (f6 / f5), height, f3 + (f6 / f5), height + this.LLLIIL, 0.0f, 360.0f, false, this.LLLFZ);
        canvas.drawArc(getWidth() - (this.LLLIIIL / f5), height, getWidth() + (this.LLLIIIL / f5), height + this.LLLIIL, 0.0f, 360.0f, false, this.LLLFZ);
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
        float f3 = this.LLLIILIL;
        float f4 = 2;
        rectF2.left = (f3 / f4) + 0.0f;
        rectF2.top = (f3 / f4) + 0.0f;
        rectF2.right = f - (f3 / f4);
        rectF2.bottom = f2 - (f3 / f4);
        float f5 = f2 * this.LLLILZ;
        this.LLLIIL = f5;
        this.LLLIIIL = f5 * this.LLLILZJ;
    }

    public final void setBgColor(int i) {
        this.LLLIZZ = i;
        this.LLLI.setColor(i);
    }

    public final void setBorderColor(int i) {
        this.LLLILZLLLI = i;
        this.LLLFZ.setColor(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTxtColor(int i) {
        this.LLLJ = i;
        setTextColor(i);
    }
}
