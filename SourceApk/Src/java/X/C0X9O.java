package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9O extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X9O() {
        ((05mx) this).LIZJ.LJIIZILJ(7.1f, 25.78f);
        ((05mx) this).LIZJ.LJIJI(-0.13f, -0.5f, 0.0f, -1.12f, 0.62f, -1.95f);
        ((05mx) this).LIZJ.LJIJI(0.61f, -0.83f, 1.49f, -1.55f, 2.16f, -2.04f);
        ((05mx) this).LIZJ.LJJ(44.76f, 8.83f, -4.86f);
        ((05mx) this).LIZJ.LJIJI(4.34f, -1.74f, 8.94f, -2.6f, 12.5f, -1.09f);
        ((05mx) this).LIZJ.LJIJI(1.72f, 0.73f, 3.5f, 2.28f, 5.16f, 4.17f);
        ((05mx) this).LIZJ.LJIJJ(0.17f, 0.18f);
        ((05mx) this).LIZJ.LJIL(16.7f, -4.33f, -1.18f);
        ((05mx) this).LIZJ.LJIJI(-4.99f, -0.54f, -10.0f, 1.8f, -13.8f, 4.07f);
        ((05mx) this).LIZJ.LJIL(91.52f, -5.08f, 3.28f);
        ((05mx) this).LIZJ.LIZIZ(39.86f, 11.0f, 27.8f);
        ((05mx) this).LIZJ.LJIJJ(-0.22f, 0.1f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.68f, -2.12f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(33.48f, -3.62f);
        ((05mx) this).LIZJ.LJIJI(-2.05f, -2.94f, -5.2f, -6.72f, -8.58f, -8.16f);
        ((05mx) this).LIZJ.LJIJI(-8.66f, -3.68f, -21.0f, 4.5f, -23.3f, 6.17f);
        ((05mx) this).LIZJ.LJIJI(-1.47f, 1.07f, -4.24f, 3.46f, -3.53f, 6.12f);
        ((05mx) this).LIZJ.LJIL(5.0f, 6.12f, 3.54f);
        ((05mx) this).LIZJ.LJIJI(0.77f, -0.2f, 2.09f, -1.1f, 3.78f, -2.23f);
        ((05mx) this).LIZJ.LJIIJ(19.3f, 24.75f, 25.87f, 20.34f, 32.0f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(2.27f, 0.25f, 5.02f, 1.5f, 7.2f, 2.68f);
        ((05mx) this).LIZJ.LJJ(43.89f, 2.03f, 1.18f);
        ((05mx) this).LIZJ.LJIJI(0.45f, 0.27f, 0.97f, -0.23f, 0.7f, -0.67f);
        ((05mx) this).LIZJ.LJIL(47.01f, -1.35f, -2.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(27.42f, 38.64f);
        r10.LJIJI(0.0f, 0.28f, 0.23f, 0.5f, 0.5f, 0.5f);
        r10.LJJIIJ(1.0f);
        05rh.f(r10);
        r10.LJJIJIIJI(-9.81f);
        r10.LJIILL(31.61f, 31.0f);
        05rh.ua(r10);
        r10.LJIJJ(0.71f, -0.7f);
        r10.LJIL(0.5f, 0.0f, -0.71f);
        r10.LJIJJ(-4.24f, -4.25f);
        r10.LJIL(0.5f, -0.7f, 0.0f);
        r10.LJIJJ(-4.25f, 4.25f);
        r10.LJIL(0.5f, 0.0f, 0.7f);
        r10.LJIJJ(0.7f, 0.71f);
        r10.LJIJI(0.2f, 0.2f, 0.52f, 0.2f, 0.71f, 0.0f);
        r10.LJIJJ(2.18f, -2.18f);
        r10.LJJIJIIJI(9.81f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
