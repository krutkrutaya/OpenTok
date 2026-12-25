package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X8A extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X8A() {
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 4.0f);
        05rh.v6(((05mx) this).LIZJ);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        05rh.wh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        05rh.pn(((05mx) this).LIZJ);
        05rh.wh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(2.2f);
        ((05mx) this).LIZJ.LJIL(4.0f, 3.8f, -4.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(15.78f);
        05rh.gk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(16.8f);
        05rh.em(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(16.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.2f, 0.0f, -6.43f, 0.72f, -8.1f);
        ((05mx) this).LIZJ.LJIJJ(0.15f, -0.33f);
        ((05mx) this).LIZJ.LIZIZ(8.0f, 8.1f, 5.02f);
        ((05mx) this).LIZJ.LJIJJ(0.28f, -0.15f);
        ((05mx) this).LIZJ.LJIIJ(10.07f, 4.0f, 12.32f, 4.0f, 16.8f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.73f, 21.54f);
        ((05mx) this).LIZJ.LJIL(6.0f, -3.75f, -0.05f);
        ((05mx) this).LIZJ.LJIJI(-0.82f, 0.25f, -1.5f, 0.71f, -2.11f, 1.23f);
        ((05mx) this).LIZJ.LJIL(36.2f, -2.0f, 1.9f);
        ((05mx) this).LIZJ.LJIJJ(-0.87f, 0.86f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.72f);
        05rh.pr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(14.4f);
        ((05mx) this).LIZJ.LJIJI(1.82f, 0.0f, 3.12f, 0.0f, 4.15f, -0.05f);
        ((05mx) this).LIZJ.LJIJJ(-14.6f, -15.17f);
        ((05mx) this).LIZJ.LJIL(36.18f, -1.95f, -1.95f);
        ((05mx) this).LIZJ.LJIL(6.12f, -2.07f, -1.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(40.0f, 0.0f);
        05rh.Tc(r2);
        05rh.ei(r2);
        r2.LJJIIJ(6.0f);
        05rh.uj(r2);
        r2.LJJIIJ(-6.0f);
        05rh.ei(r2);
        05rh.LJJIIZI(r2);
        05rh.ck(r2);
        r2.LJJIIJ(-6.0f);
        05rh.ke(r2);
        05rh.Sr(r2);
        05rh.Fb(r2);
        r2.LJJIIJ(6.0f);
        r2.LJJIJLIJ(1.0f);
        05rh.Fb(r2);
        05rh.L7(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
