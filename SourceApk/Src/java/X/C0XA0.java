package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XA0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C0XA0() {
        ((05mx) this).LIZJ.LJIIZILJ(23.86f, 10.85f);
        ((05mx) this).LIZJ.LJIJI(0.25f, 0.0f, 0.5f, 0.0f, 0.74f, 0.02f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.36f, 0.02f, 0.72f, 0.1f, 1.07f);
        ((05mx) this).LIZJ.LJIJJ(0.26f, 1.32f);
        ((05mx) this).LIZJ.LJIJJ(-2.8f, 2.8f);
        ((05mx) this).LIZJ.LJIL(6.88f, -0.64f, 13.13f);
        ((05mx) this).LIZJ.LJIJI(-0.7f, 1.5f, -1.18f, 3.11f, -1.4f, 4.81f);
        ((05mx) this).LIZJ.LJJ(11.88f, 3.74f, -23.15f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(28.61f, 11.14f);
        r10.LJIJI(-0.04f, -0.2f, 0.02f, -0.4f, 0.16f, -0.54f);
        r10.LJIJJ(7.98f, -7.99f);
        r10.LJJ(0.59f, 1.0f, 0.3f);
        r10.LJIJJ(1.05f, 5.15f);
        r10.LJIJJ(5.15f, 1.05f);
        r10.LJIJI(0.46f, 0.1f, 0.63f, 0.67f, 0.3f, 1.0f);
        r10.LJIJJ(-7.98f, 8.0f);
        r10.LJJ(0.59f, -0.53f, 0.15f);
        r10.LJIJJ(-3.42f, -0.7f);
        r10.LJIJJ(-6.99f, 6.99f);
        r10.LJIJI(-0.46f, 0.46f, -1.2f, 0.46f, -1.67f, 0.0f);
        r10.LJIJJ(-1.33f, -1.33f);
        r10.LJJ(1.18f, 0.0f, -1.67f);
        r10.LJIJJ(6.99f, -6.99f);
        r10.LJIJJ(-0.7f, -3.42f);
        r10.LJIIIZ();
        r10.LJIIZILJ(39.66f, 20.42f);
        r10.LJJIJIIJI(-0.04f);
        r10.LJIJJ(4.1f, -4.12f);
        r10.LJJ(20.96f, 1.1f, 6.42f);
        r10.LJIL(15.92f, -5.2f, -2.26f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(23.87f, 2.0f);
        r7.LJIJI(2.35f, 0.0f, 4.62f, 0.39f, 6.73f, 1.1f);
        r7.LJIJJ(-4.1f, 4.12f);
        r7.LJIL(16.0f, -6.3f, 31.36f);
        r7.LJIL(15.9f, 1.9f, 5.35f);
        r7.LIZIZ(21.0f, 23.87f, 2.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r2 = new 05nN();
        this.LJIIIZ = r2;
        05rh.Gd(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
