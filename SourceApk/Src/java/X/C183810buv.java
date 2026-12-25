package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183810buv extends Drawable {
    public final float LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Paint LIZLLL;

    public C183810buv(float f, float f2, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = i2;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setShadowLayer(f2, 0.0f, 0.0f, 436207616);
        this.LIZLLL = paint;
    }

    public final Paint LIZ(float f, float f2) {
        Paint paint = new Paint(1);
        int i = this.LIZJ;
        paint.setShader(new LinearGradient(0.0f, f2, 0.0f, f, i, i & 16777215, Shader.TileMode.CLAMP));
        return paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float f = bounds.left;
        float f2 = bounds.top;
        float f3 = bounds.right;
        float f4 = bounds.bottom;
        float f5 = this.LIZ;
        canvas.drawRoundRect(f, f2, f3, f4, f5, f5, this.LIZLLL);
        Paint paint = new Paint(1);
        paint.setColor(this.LIZIZ);
        canvas.drawRect(f, f2 + ((f4 - f2) / 2), f3, f4, paint);
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(16.0f));
        float fLIZIZ2 = f4 - C04BV.LIZIZ(Float.valueOf(9.0f));
        float f6 = f4 + fLIZIZ;
        canvas.drawRect(f, fLIZIZ2, f3, f6, LIZ(fLIZIZ2, f6));
        float fLIZIZ3 = f4 - C04BV.LIZIZ(Float.valueOf(36.0f));
        canvas.drawRect(f, fLIZIZ3, f3, f4, LIZ(fLIZIZ3, f4));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
