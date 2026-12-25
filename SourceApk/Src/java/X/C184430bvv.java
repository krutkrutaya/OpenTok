package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184430bvv extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final Path LIZJ;
    public final Path LIZLLL;
    public final Matrix LJ;
    public final Paint LJFF;
    public final LinearGradient LJI;

    public C184430bvv(Context context) {
        float f = context.getResources().getDisplayMetrics().density;
        float f2 = 17.6f * f;
        this.LIZ = f2;
        float f3 = 5.6f * f;
        this.LIZIZ = f * 8.5f;
        Path path = new Path();
        this.LIZJ = path;
        this.LIZLLL = new Path();
        this.LJ = new Matrix();
        Paint paint = new Paint(1);
        this.LJFF = paint;
        Path pathLIZLLL = 00ez.LIZLLL("M2.683 0.474C1.938 0 0.949 0.22 0.474 0.965C0 1.711 0.22 2.7 0.965 3.174L1.824 1.824L2.683 0.474ZM20.283 3.174C21.029 2.7 21.249 1.711 20.774 0.965C20.3 0.22 19.311 0 18.565 0.474L19.424 1.824L20.283 3.174ZM1.824 1.824L0.965 3.174C6.859 6.924 14.39 6.924 20.283 3.174L19.424 1.824L18.565 0.474C13.72 3.558 7.528 3.558 2.683 0.474L1.824 1.824Z");
        Matrix matrix = new Matrix();
        matrix.setScale(f2 / 21.249f, f3 / 6.924f);
        pathLIZLLL.transform(matrix, path);
        float f4 = f2 * 0.8209f;
        LinearGradient linearGradient = new LinearGradient(f4, f3 * 0.9286f, f4, f3 * (-0.2143f), new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.817f, 1.0f}, Shader.TileMode.CLAMP);
        this.LJI = linearGradient;
        paint.setShader(linearGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().width() <= 0) {
            return;
        }
        this.LJ.setTranslate(r3.centerX() - (this.LIZ / 2.0f), r3.bottom - this.LIZIZ);
        this.LIZJ.transform(this.LJ, this.LIZLLL);
        this.LJI.setLocalMatrix(this.LJ);
        canvas.drawPath(this.LIZLLL, this.LJFF);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
    }
}
