package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0UPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12760UPy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C12760UPy() {
        LinearGradient linearGradient = new LinearGradient(6.5f, 45.95f, 33.93f, 4.5f, new int[]{-36060, -27109}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(12.86f, 12.1f);
        r5.LJJ(8.75f, 9.0f, -1.76f);
        r5.LJJ(9.6f, 4.75f, 3.79f);
        r5.LJJ(8.7f, 6.33f, -0.93f);
        r5.LIZIZ(8.7f, 39.0f, 19.08f);
        r5.LJIJI(0.81f, 2.84f, -0.03f, 5.82f, -1.71f, 8.17f);
        r5.LJIJI(-1.63f, 2.2f, -4.16f, 3.86f, -7.46f, 4.96f);
        r5.LJJIFFI(2.52f, -1.6f, -4.79f);
        r5.LJIJI(1.86f, -0.65f, 3.8f, -1.54f, 5.0f, -3.17f);
        r5.LJIJI(0.77f, -1.1f, 1.33f, -2.53f, 0.89f, -3.88f);
        r5.LJIL(3.62f, -2.6f, -2.32f);
        r5.LJIJI(-2.13f, -0.5f, -3.88f, 0.7f, -5.26f, 2.18f);
        r5.LJIJI(-0.32f, 0.34f, -0.74f, 0.66f, -1.23f, 0.52f);
        r5.LJIJI(-0.47f, -0.14f, -0.66f, -0.6f, -0.8f, -1.03f);
        r5.LJIJI(-0.84f, -2.97f, -4.71f, -6.7f, -7.86f, -3.98f);
        r5.LJIJI(-2.04f, 1.87f, -2.08f, 4.8f, -1.23f, 7.26f);
        r5.LJIJI(2.02f, 5.6f, 7.1f, 9.9f, 10.91f, 12.74f);
        r5.LJIJI(1.0f, 0.8f, 1.4f, 2.2f, 0.7f, 3.36f);
        r5.LJJ(2.52f, -3.67f, 0.72f);
        r5.LJIJI(-8.62f, -6.4f, -11.44f, -11.58f, -12.7f, -15.13f);
        r5.LJIJI(-1.47f, -4.34f, -0.95f, -9.32f, 2.48f, -12.58f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
