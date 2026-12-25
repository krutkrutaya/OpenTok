package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10VI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VI extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final Function0<Integer> LIZLLL;
    public final Function0<Float> LJ;
    public final Function0<Integer> LJFF;
    public final Paint LJI;
    public final RectF LJII;

    public C10VI(int i, int i2, float f, Function0<Integer> function0, Function0<Float> function02, Function0<Integer> function03) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = function0;
        this.LJ = function02;
        this.LJFF = function03;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.LJI = paint;
        this.LJII = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iIntValue = ((Number) this.LIZLLL.invoke()).intValue();
        if (iIntValue < 0 || iIntValue <= 0 || getBounds().isEmpty()) {
            return;
        }
        float fExactCenterX = getBounds().exactCenterX() + ((Number) this.LJ.invoke()).floatValue();
        float f = this.LIZIZ / 2.0f;
        float fFloatValue = ((Number) this.LJFF.invoke()).floatValue() - f;
        if (fFloatValue >= f) {
            fExactCenterX = 03K8.LJ(fExactCenterX, f, fFloatValue);
        }
        float fExactCenterY = getBounds().exactCenterY();
        float f2 = iIntValue / 2.0f;
        float f3 = this.LIZIZ / 2.0f;
        this.LJII.set(fExactCenterX - f3, fExactCenterY - f2, fExactCenterX + f3, fExactCenterY + f2);
        float f4 = this.LIZJ;
        if (f4 > 0.0f) {
            canvas.drawRoundRect(this.LJII, f4, f4, this.LJI);
        } else {
            canvas.drawRect(this.LJII, this.LJI);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        return new 1bca(this.LIZJ, ((Number) this.LJ.invoke()).floatValue(), i, i2, ((Number) this.LIZLLL.invoke()).intValue(), ((Number) this.LJFF.invoke()).intValue());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LIZIZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
