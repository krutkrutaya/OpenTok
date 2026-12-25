package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBK extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBK() {
        05rh.LLJJL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(21.88f, 34.5f);
        r6.LJIJI(2.78f, 0.0f, 4.6f, -1.27f, 5.78f, -2.81f);
        r6.LJIL(0.48f, -0.18f, -0.72f);
        r6.LJIJJ(-1.36f, -0.65f);
        r6.LJIL(0.55f, -0.66f, 0.18f);
        r6.LJJ(4.63f, -3.58f, 1.74f);
        r6.LJIJI(-2.21f, 0.0f, -4.0f, -1.17f, -4.8f, -3.0f);
        r6.LJJIIJ(5.65f);
        05rh.f(r6);
        r6.LJJIJIIJI(-0.48f);
        05rh.e1(r6);
        r6.LJJIIJ(-6.05f);
        r6.LJIJI(-0.05f, -0.24f, -0.05f, -0.5f, -0.05f, -0.76f);
        r6.LJIJI(0.0f, -0.28f, 0.02f, -0.54f, 0.05f, -0.83f);
        r6.LJJIIJ(6.05f);
        05rh.f(r6);
        r6.LJJIJIIJI(-0.47f);
        05rh.e1(r6);
        r6.LJIILIIL(17.1f);
        r6.LJJ(5.07f, 4.77f, -2.94f);
        r6.LJJ(4.6f, 3.58f, 1.73f);
        r6.LJIJI(0.16f, 0.2f, 0.44f, 0.29f, 0.67f, 0.17f);
        r6.LJIJJ(1.35f, -0.67f);
        r6.LJIL(0.47f, 0.18f, -0.7f);
        r6.LJIL(6.89f, -5.78f, -2.79f);
        r6.LJIJI(-3.67f, 0.0f, -6.67f, 2.02f, -7.65f, 5.2f);
        r6.LJJIIJ(-0.73f);
        05rh.LLJILJILJ(r6);
        r6.LJJIJIIJI(0.47f);
        05rh.Xn(r6);
        r6.LJJIIJ(0.44f);
        r6.LJIJI(-0.03f, 0.29f, -0.05f, 0.55f, -0.05f, 0.83f);
        r6.LJIJI(0.0f, 0.26f, 0.0f, 0.52f, 0.02f, 0.76f);
        r6.LJJIIJ(-0.41f);
        05rh.LLJILJILJ(r6);
        r6.LJJIJIIJI(0.48f);
        05rh.Xn(r6);
        r6.LJJIIJ(0.71f);
        r6.LJIJI(0.96f, 3.22f, 3.97f, 5.26f, 7.67f, 5.26f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
