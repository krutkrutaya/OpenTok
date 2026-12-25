package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183660bug extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ = 0.5f;
    public final Paint LIZLLL = new Paint(1);

    public C183660bug(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fWidth = getBounds().width();
        float fHeight = getBounds().height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            return;
        }
        Paint paint = this.LIZLLL;
        int i = this.LIZIZ;
        paint.setShader(new LinearGradient(0.0f, 0.0f, fWidth, 0.0f, new int[]{this.LIZ, i, i}, new float[]{0.0f, this.LIZJ, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(getBounds(), this.LIZLLL);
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
        this.LIZLLL.setColorFilter(colorFilter);
    }
}
