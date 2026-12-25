package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0but, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183790but extends Drawable {
    public static final float[] LIZLLL = {0.0f, 0.2001f, 0.9999f};
    public static final float[] LJ = {0.0f, 0.5482f, 0.9999f};
    public static final int[] LJFF = {Color.argb(38, 255, 168, 177), Color.argb(27, 255, 168, 177), Color.argb(0, 255, 168, 177)};
    public static final int[] LJI = {Color.argb(204, 255, 242, 244), Color.argb(230, 255, 247, 242), Color.argb(0, 255, 247, 242)};
    public final boolean LIZ;
    public final float LIZIZ;
    public final Paint LIZJ = new Paint(1);

    public C183790but(boolean z, float f) {
        this.LIZ = z;
        this.LIZIZ = f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.LIZ;
        this.LIZJ.setShader(new LinearGradient(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, z ? LJFF : LJI, z ? LIZLLL : LJ, Shader.TileMode.CLAMP));
        RectF rectF = new RectF(getBounds());
        float f = this.LIZIZ;
        canvas.drawRoundRect(rectF, f, f, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
