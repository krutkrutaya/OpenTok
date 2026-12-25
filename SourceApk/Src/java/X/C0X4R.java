package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4R extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4R() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(27.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, -5.0f, -5.0f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.LLLLLZL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(27.0f);
        ((05mx) this).LIZJ.LJIL(5.0f, 5.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(12.0f);
        05rh.LIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        05rh.rn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(26.0f, 30.0f);
        05rh.ra(r4);
        r4.LJJIIJ(10.0f);
        r4.LJJ(4.0f, 4.0f, 4.0f);
        r4.LJJIJIIJI(10.0f);
        05rh.Ve(r4);
        r4.LJIILIIL(30.0f);
        r4.LJJ(4.0f, -4.0f, -4.0f);
        r4.LJJIJLIJ(30.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(11.0f, 22.0f);
        05rh.LLF(r4);
        r4.LJJIJIIJI(-4.17f);
        r4.LJIJJ(5.9f, 5.9f);
        05rh.Ed(r4);
        r4.LJIJJ(-5.9f, -5.9f);
        r4.LJIILIIL(22.0f);
        05rh.LIZ(r4);
        r4.LJIILIIL(12.0f);
        05rh.Te(r4);
        r4.LJJIJIIJI(10.0f);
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
