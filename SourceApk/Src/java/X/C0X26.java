package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X26 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X26() {
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 4.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(39.0f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.4f);
        ((05mx) this).LIZJ.LJIJI(-1.65f, 0.0f, -3.0f, 0.0f, -4.1f, -0.09f);
        ((05mx) this).LIZJ.LJJ(8.18f, -3.13f, -0.78f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.5f, -3.5f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -0.97f, -0.69f, -2.0f, -0.78f, -3.13f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -1.1f, -0.09f, -2.45f, -0.09f, -4.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(18.6f);
        05rh.No(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(22.0f);
        05rh.Ug(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-11.4f, 7.0f);
        05rh.Ch(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(6.0f, 15.72f, 6.0f, 16.9f, 6.0f, 18.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(10.8f);
        05rh.bq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(22.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(11.0f);
        ((05mx) this).LIZJ.LJJIIJ(-8.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(45.74f, 13.22f);
        r4.LJIJI(0.08f, 0.41f, 0.14f, 0.84f, 0.17f, 1.28f);
        r4.LJIJI(0.1f, 1.1f, 0.09f, 2.45f, 0.09f, 4.1f);
        r4.LJJIJIIJI(10.8f);
        05rh.H3(r4);
        r4.LJIILIIL(30.0f);
        05rh.Im(r4);
        r4.LJJIIJ(4.4f);
        05rh.pc(r4);
        r4.LJJIJLIJ(19.33f);
        r4.LJIJJ(0.1f, -0.17f);
        r4.LJIJJ(0.03f, -0.03f);
        r4.LJIJJ(0.03f, -0.06f);
        r4.LJIJJ(0.08f, -0.15f);
        r4.LJIJJ(0.04f, -0.07f);
        05rh.Tj(r4);
        r4.LJIJI(0.05f, -0.04f, 0.22f, -0.17f, 0.66f, -0.34f);
        r4.LJIJI(0.23f, -0.08f, 0.52f, -0.18f, 0.9f, -0.28f);
        r4.LJIJJ(0.27f, -0.06f);
        r4.LJIIIZ();
        05rh.Vg(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
