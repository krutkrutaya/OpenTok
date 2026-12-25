package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8T extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8T() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 7.0f);
        05rh.Tg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.0f);
        05rh.ta(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.5f);
        05rh.M7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(18.0f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        ((05mx) this).LIZJ.LIZ(0.5f, 18.0f, 7.0f);
        05rh.Fq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(38.5f, 41.0f);
        05rh.LLLILZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.0f);
        05rh.e1(((05mx) this).LIZJ);
        05rh.lp(((05mx) this).LIZJ);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(7.5f);
        05rh.Lk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-7.5f);
        05rh.LLLLZLLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.LLLLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(7.0f, 39.0f);
        05rh.vj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(9.0f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-7.5f);
        05rh.fi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(30.0f);
        05rh.e1(((05mx) this).LIZJ);
        05rh.lp(((05mx) this).LIZJ);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(21.0f, 15.63f);
        r4.LJIJI(3.24f, -2.47f, 7.6f, -3.3f, 12.09f, -2.08f);
        r4.LJIJJ(0.97f, 0.26f);
        r4.LJIJJ(0.13f, 1.0f);
        r4.LJIJI(0.6f, 4.82f, -0.9f, 9.0f, -4.14f, 11.61f);
        r4.LJIJI(-3.06f, 2.46f, -7.42f, 3.32f, -12.4f, 2.26f);
        r4.LJIJI(-0.36f, 0.58f, -0.6f, 1.1f, -0.77f, 1.68f);
        r4.LJIJI(-0.2f, 0.68f, -0.32f, 1.5f, -0.36f, 2.64f);
        r4.LJIJI(-0.02f, 0.55f, -0.47f, 1.0f, -1.02f, 1.0f);
        r4.LJJIIJ(-1.0f);
        r4.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -0.99f, -1.0f);
        r4.LJIJI(0.05f, -1.35f, 0.19f, -2.47f, 0.49f, -3.49f);
        r4.LJIJI(0.37f, -1.26f, 0.96f, -2.28f, 1.75f, -3.35f);
        r4.LJIJI(0.23f, -4.5f, 2.2f, -8.2f, 5.25f, -10.53f);
        r4.LJIIIZ();
        r4.LJJIIZ(7.17f, 8.45f);
        r4.LJIJI(2.08f, -1.67f, 3.3f, -4.38f, 3.13f, -7.87f);
        r4.LJIJI(-3.28f, -0.62f, -6.27f, 0.12f, -8.49f, 1.8f);
        r4.LJIL(10.07f, -3.37f, 4.71f);
        r4.LJIJI(1.7f, -1.24f, 3.8f, -2.48f, 6.12f, -3.53f);
        r4.LJIJI(0.76f, -0.34f, 1.63f, 0.04f, 1.94f, 0.81f);
        r4.LJIJI(0.3f, 0.77f, -0.07f, 1.64f, -0.82f, 1.98f);
        r4.LJIL(30.06f, -6.62f, 4.06f);
        r4.LJIJI(3.47f, 0.37f, 6.23f, -0.44f, 8.1f, -1.96f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
