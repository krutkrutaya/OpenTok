package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8S extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8S() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 34.5f);
        ((05mx) this).LIZJ.LJIIJ(36.0f, 28.7f, 30.63f, 24.0f, 24.0f, 24.0f);
        ((05mx) this).LIZJ.LJJIJ(-12.0f, 4.7f, -12.0f, 10.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.83f, 0.77f, 1.5f, 1.71f, 1.5f);
        ((05mx) this).LIZJ.LJIILIIL(34.3f);
        ((05mx) this).LIZJ.LJIJI(0.94f, 0.0f, 1.71f, -0.67f, 1.71f, -1.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(30.0f, 16.0f);
        05rh.Mb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(32.0f, 8.5f);
        05rh.Xn(r7);
        r7.LJIILIIL(38.0f);
        05rh.Tc(r7);
        r7.LJJIJIIJI(5.5f);
        05rh.ta(r7);
        r7.LJJIJLIJ(10.0f);
        05rh.Jm(r7);
        r7.LJJIIJ(-5.5f);
        05rh.LLJILJILJ(r7);
        05rh.LJJLIIIJLLLLLLLZ(r7);
        r7.LJIIIZ();
        r7.LJIIZILJ(15.5f, 9.0f);
        05rh.f(r7);
        r7.LJJIJIIJI(-2.0f);
        05rh.e1(r7);
        r7.LJIILIIL(10.0f);
        05rh.v6(r7);
        r7.LJJIJIIJI(5.5f);
        05rh.ta(r7);
        r7.LJJIJLIJ(10.0f);
        05rh.Fb(r7);
        r7.LJJIIJ(5.5f);
        r7.LJIIIZ();
        r7.LJIIZILJ(9.0f, 32.5f);
        05rh.e1(r7);
        05rh.lp(r7);
        05rh.LLJILJILJ(r7);
        r7.LJJIJLIJ(38.0f);
        05rh.wh(r7);
        r7.LJJIIJ(5.5f);
        05rh.f(r7);
        r7.LJJIJIIJI(-2.0f);
        05rh.e1(r7);
        r7.LJIILIIL(10.0f);
        05rh.ke(r7);
        r7.LJJIJIIJI(-5.5f);
        r7.LJIIIZ();
        r7.LJIIZILJ(32.5f, 39.0f);
        05rh.LLLLZLLIL(r7);
        r7.LJIILIIL(38.0f);
        05rh.w2(r7);
        r7.LJJIJIIJI(-5.5f);
        05rh.e1(r7);
        05rh.lp(r7);
        05rh.LLJILJILJ(r7);
        r7.LJJIJLIJ(38.0f);
        05rh.Sg(r7);
        r7.LJJIIJ(-5.5f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
