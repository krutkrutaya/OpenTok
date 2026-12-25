package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;
    public final Paint LJIIJ;
    public final 05nN LJIIJJI;

    public C0XEX() {
        LinearGradient linearGradient = new LinearGradient(5.0f, 45.0f, 46.79f, 7.19f, new int[]{-16600065, -13526785, -9269505, -8362241}, new float[]{0.0f, 0.33f, 0.66f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.xl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setAlpha(204);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.aq(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-2892545);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(14.59f, 28.0f);
        05rh.r6(r6);
        r6.LJJIJIIJIL(10.0f, 38.97f, 10.0f, 38.2f);
        r6.LJJIJIIJI(-8.97f);
        r6.LJIJI(0.0f, -0.78f, 0.44f, -1.23f, 1.18f, -1.23f);
        r6.LJJIIJ(3.4f);
        r6.LJIIIZ();
        r6.LJJIIZ(-2.23f, 5.88f);
        r6.LJJIIJ(1.6f);
        r6.LJIJI(1.34f, 0.0f, 2.13f, -0.72f, 2.13f, -2.01f);
        r6.LJIJI(0.0f, -1.28f, -0.78f, -2.0f, -2.13f, -2.0f);
        r6.LJJIIJ(-1.6f);
        05rh.Mi(r6);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r62 = new 05nN();
        this.LJIIIZ = r62;
        r62.LJIIZILJ(37.6f, 28.0f);
        r62.LJIJI(0.65f, 0.0f, 1.08f, 0.37f, 1.08f, 0.98f);
        r62.LJIJI(0.0f, 0.6f, -0.43f, 0.97f, -1.07f, 0.97f);
        r62.LJJIIJ(-4.1f);
        r62.LJJIJIIJI(3.02f);
        r62.LJJIIJ(3.71f);
        r62.LJIJI(0.61f, 0.0f, 1.01f, 0.35f, 1.01f, 0.93f);
        r62.LJIJI(0.0f, 0.58f, -0.39f, 0.94f, -1.0f, 0.94f);
        r62.LJIILIIL(33.5f);
        r62.LJJIJIIJI(3.36f);
        r62.LJIJI(0.0f, 0.77f, -0.43f, 1.22f, -1.18f, 1.22f);
        r62.LJIJI(-0.74f, 0.0f, -1.18f, -0.45f, -1.18f, -1.22f);
        r62.LJJIJIIJI(-8.97f);
        r62.LJIJI(0.0f, -0.78f, 0.44f, -1.23f, 1.18f, -1.23f);
        r62.LJJIIJ(5.28f);
        r62.LJIIIZ();
        r62.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        05nN r5 = new 05nN();
        this.LJIIJJI = r5;
        r5.LJIIZILJ(24.22f, 28.0f);
        r5.LJIJI(3.39f, 0.0f, 5.38f, 2.02f, 5.38f, 5.6f);
        r5.LJIJI(0.0f, 3.57f, -2.0f, 5.67f, -5.38f, 5.67f);
        r5.LJIILIIL(21.1f);
        r5.LJIJI(-0.74f, 0.0f, -1.18f, -0.45f, -1.18f, -1.23f);
        r5.LJJIJIIJI(-8.81f);
        r5.LJIJI(0.0f, -0.78f, 0.44f, -1.23f, 1.18f, -1.23f);
        r5.LJJIIJ(3.12f);
        r5.LJIIIZ();
        r5.LJJIIZ(-1.94f, 9.32f);
        r5.LJJIIJ(1.66f);
        r5.LJIJI(2.11f, 0.0f, 3.25f, -1.28f, 3.25f, -3.72f);
        r5.LJIJI(0.0f, -2.36f, -1.17f, -3.65f, -3.25f, -3.65f);
        r5.LJJIIJ(-1.66f);
        r5.LJJIJIIJI(7.37f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1);
        ((05mx) this).LIZ.add(paint4);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
    }
}
