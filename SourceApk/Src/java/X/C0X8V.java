package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8V extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8V() {
        ((05mx) this).LIZJ.LJIIZILJ(13.0f, 4.0f);
        ((05mx) this).LIZJ.LJIL(3.5f, -3.5f, 3.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.1f);
        05rh.ta(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(7.5f);
        05rh.M7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.47f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 29.92f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-11.2f);
        05rh.e1(((05mx) this).LIZJ);
        05rh.lp(((05mx) this).LIZJ);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(11.2f);
        05rh.Xn(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(12.5f, 40.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.1f);
        05rh.e1(((05mx) this).LIZJ);
        05rh.lp(((05mx) this).LIZJ);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(6.1f);
        ((05mx) this).LIZJ.LIZ(3.5f, 13.0f, 44.0f);
        ((05mx) this).LIZJ.LJJIIJ(6.47f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(13.0f);
        05rh.fi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.45f, 6.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.28f, 0.23f, 0.5f, 0.5f, 0.5f);
        ((05mx) this).LIZJ.LJJIIJ(10.96f);
        05rh.lg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(33.0f);
        05rh.Lk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(24.95f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.28f, 0.23f, 0.5f, 0.5f, 0.5f);
        ((05mx) this).LIZJ.LJJIIJ(10.96f);
        ((05mx) this).LIZJ.LJIL(3.5f, 3.5f, -3.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-33.0f);
        ((05mx) this).LIZJ.LIZ(3.5f, 35.9f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(24.95f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(21.21f, 23.44f);
        05rh.fi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-7.97f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.28f, 0.23f, -0.5f, 0.5f, -0.5f);
        ((05mx) this).LIZJ.LJJIIJ(2.0f);
        05rh.lg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(7.97f);
        05rh.Lk(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(29.06f, 14.47f);
        05rh.LLJILJILJ(r2);
        r2.LJJIJIIJI(7.97f);
        05rh.ta(r2);
        r2.LJJIJIIJI(-7.97f);
        05rh.e1(r2);
        05rh.O(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
