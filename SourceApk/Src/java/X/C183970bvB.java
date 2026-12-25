package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183970bvB extends Drawable {
    public final Paint LIZ = new Paint(1);
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C183970bvB(int i) {
        int i2 = i & 16777215;
        this.LIZIZ = (-1392508928) | i2;
        this.LIZJ = (-436207616) | i2;
        this.LIZLLL = i2 | (-16777216);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZ.getShader() == null) {
            return;
        }
        canvas.drawRect(getBounds(), this.LIZ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            this.LIZ.setShader(null);
            return;
        }
        double radians = Math.toRadians(160.0d);
        float fSin = (float) Math.sin(radians);
        float f = (float) (-Math.cos(radians));
        float f2 = rect.left + (fWidth / 2.0f);
        float f3 = rect.top + (fHeight / 2.0f);
        float fAbs = ((Math.abs(fSin) * fWidth) + (Math.abs(f) * fHeight)) / 2.0f;
        Paint paint = this.LIZ;
        float f4 = fSin * fAbs;
        float f5 = f * fAbs;
        int i = this.LIZLLL;
        paint.setShader(new LinearGradient(f2 - f4, f3 - f5, f2 + f4, f3 + f5, new int[]{this.LIZIZ, this.LIZJ, i, i}, new float[]{0.0f, 0.25f, 0.7f, 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
