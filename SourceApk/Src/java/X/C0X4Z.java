package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4Z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4Z() {
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 11.0f);
        05rh.ra(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(36.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, 4.0f, 4.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.28f);
        ((05mx) this).LIZJ.LJIJI(-1.18f, -1.0f, -2.53f, -1.8f, -4.0f, -2.36f);
        ((05mx) this).LIZJ.LJJIJLIJ(19.5f);
        ((05mx) this).LIZJ.LJIILIIL(6.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(37.0f);
        ((05mx) this).LIZJ.LJJIIJ(17.04f);
        ((05mx) this).LIZJ.LJIJI(0.1f, 1.4f, 0.4f, 2.74f, 0.88f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(6.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, -4.0f, -4.0f);
        05rh.P(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(40.0f, 4.5f);
        ((05mx) this).LIZJ.LJJIJLIJ(11.0f);
        ((05mx) this).LIZJ.LJIILIIL(6.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.5f);
        ((05mx) this).LIZJ.LJJIIJ(36.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(47.0f, 36.0f);
        r4.LJJIFFI(10.0f, -20.0f, 0.0f);
        r4.LJJ(10.0f, 20.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(-11.65f, 0.0f);
        05rh.ck(r4);
        05rh.Fb(r4);
        r4.LJJIIJ(1.3f);
        05rh.Tc(r4);
        r4.LJJIJIIJI(4.98f);
        r4.LJIJJ(4.2f, 2.1f);
        r4.LJIJI(0.49f, 0.24f, 0.69f, 0.84f, 0.44f, 1.34f);
        r4.LJIJJ(-0.58f, 1.16f);
        r4.LJJ(1.0f, -1.34f, 0.45f);
        r4.LJIJJ(-5.1f, -2.55f);
        r4.LJJ(1.65f, -0.92f, -1.48f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
