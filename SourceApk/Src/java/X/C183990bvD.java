package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183990bvD extends Drawable {
    public static final float[] LIZJ = {0.0f, 0.3f, 0.61f, 0.7f, 0.75f, 0.79f, 0.84f, 0.87f, 0.92f, 0.95f, 0.97f, 1.0f};
    public static final int[] LIZLLL = {255, 255, 204, 179, 153, 128, 102, 77, 38, 20, 13, 0};
    public final boolean LIZ;
    public final Paint LIZIZ = new Paint(1);

    public C183990bvD(boolean z) {
        this.LIZ = z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZIZ.getShader() != null) {
            canvas.drawRect(getBounds(), this.LIZIZ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (getBounds().height() > 0) {
            int i = this.LIZ ? -16777216 : -1;
            int[] iArr = new int[12];
            int i2 = 0;
            do {
                iArr[i2] = Color.argb(LIZLLL[i2], Color.red(i), Color.green(i), Color.blue(i));
                i2++;
            } while (i2 < 12);
            this.LIZIZ.setShader(new LinearGradient(0.0f, getBounds().top, 0.0f, getBounds().bottom, iArr, LIZJ, Shader.TileMode.CLAMP));
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
