package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8B extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8B() {
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 26.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(8.02f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 35.0f, 37.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.0f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(6.0f);
        05rh.ck(((05mx) this).LIZJ);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(21.0f, 11.0f);
        05rh.uj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.ei(((05mx) this).LIZJ);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.0f);
        05rh.w4(((05mx) this).LIZJ);
        05rh.Wn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(32.78f, 4.0f);
        r7.LJIJI(3.45f, 0.01f, 5.36f, 0.1f, 6.85f, 0.87f);
        r7.LJJ(8.0f, 3.5f, 3.5f);
        r7.LJIJI(0.87f, 1.7f, 0.87f, 3.95f, 0.87f, 8.43f);
        r7.LJJIJIIJI(15.98f);
        05rh.gk(r7);
        r7.LJIILIIL(16.8f);
        05rh.em(r7);
        r7.LJJIJLIJ(16.8f);
        r7.LJIJI(0.0f, -4.2f, 0.0f, -6.43f, 0.72f, -8.1f);
        r7.LJIJJ(0.15f, -0.33f);
        r7.LIZIZ(8.0f, 8.1f, 5.02f);
        r7.LJIJJ(0.28f, -0.15f);
        r7.LJIIJ(10.08f, 4.0f, 12.32f, 4.0f, 16.8f, 4.0f);
        r7.LJJIIJ(15.98f);
        r7.LJIIIZ();
        r7.LJIIZILJ(16.8f, 8.0f);
        r7.LJIJI(-2.3f, 0.0f, -3.8f, 0.0f, -4.93f, 0.1f);
        r7.LJIL(4.57f, -1.69f, 0.34f);
        r7.LJIL(4.0f, -1.74f, 1.74f);
        r7.LJIJI(-0.1f, 0.2f, -0.25f, 0.6f, -0.34f, 1.7f);
        r7.LJIIJ(8.0f, 13.0f, 8.0f, 14.48f, 8.0f, 16.8f);
        r7.LJJIJIIJI(14.4f);
        r7.LJIJI(0.0f, 2.3f, 0.0f, 3.8f, 0.1f, 4.93f);
        r7.LJIJI(0.09f, 1.09f, 0.24f, 1.49f, 0.34f, 1.69f);
        r7.LJIL(4.0f, 1.74f, 1.74f);
        r7.LJIJI(0.2f, 0.1f, 0.6f, 0.26f, 1.7f, 0.34f);
        r7.LJIJI(1.13f, 0.1f, 2.61f, 0.1f, 4.92f, 0.1f);
        r7.LJJIIJ(14.4f);
        r7.LJIJI(2.3f, 0.0f, 3.8f, 0.0f, 4.93f, -0.1f);
        r7.LJIL(4.57f, 1.69f, -0.34f);
        r7.LJIL(4.0f, 1.75f, -1.74f);
        r7.LJIJI(0.1f, -0.2f, 0.25f, -0.6f, 0.34f, -1.7f);
        r7.LJIJI(0.09f, -1.12f, 0.1f, -2.61f, 0.1f, -4.92f);
        r7.LJJIJLIJ(16.8f);
        r7.LJIJI(0.0f, -2.3f, -0.01f, -3.8f, -0.1f, -4.93f);
        r7.LJIL(4.57f, -0.34f, -1.69f);
        r7.LJIL(4.0f, -1.75f, -1.74f);
        r7.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.69f, -0.34f);
        r7.LJIIJ(35.0f, 8.0f, 33.51f, 8.0f, 31.2f, 8.0f);
        r7.LJIILIIL(16.8f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
