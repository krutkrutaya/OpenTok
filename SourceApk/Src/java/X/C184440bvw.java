package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184440bvw extends Drawable {
    public static final /* synthetic */ int LJIIL = 0;
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final int LJI;
    public final int LJII = 0;
    public final Paint LJIIIIZZ;
    public final Path LJIIIZ;
    public final Path LJIIJ;
    public final Matrix LJIIJJI;

    public C184440bvw(String str, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = i;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LJIIIIZZ = paint;
        this.LJIIIZ = 00ez.LIZLLL(str);
        this.LJIIJ = new Path();
        this.LJIIJJI = new Matrix();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.LJIIJ, this.LJIIIIZZ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        if (rect.isEmpty() || this.LIZ <= 0.0f || this.LIZIZ <= 0.0f) {
            return;
        }
        float fWidth = rect.width() / this.LIZ;
        float fHeight = rect.height() / this.LIZIZ;
        this.LJIIJJI.setScale(fWidth, fHeight);
        this.LJIIJJI.postTranslate(rect.left, rect.top);
        this.LJIIIZ.transform(this.LJIIJJI, this.LJIIJ);
        Paint paint = this.LJIIIIZZ;
        int i = rect.left;
        float f = i + (this.LIZJ * fWidth);
        int i2 = rect.top;
        paint.setShader(new LinearGradient(f, i2 + (this.LIZLLL * fHeight), (this.LJ * fWidth) + i, i2 + (this.LJFF * fHeight), this.LJII, this.LJI, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJIIIIZZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJIIIIZZ.setColorFilter(colorFilter);
    }
}
