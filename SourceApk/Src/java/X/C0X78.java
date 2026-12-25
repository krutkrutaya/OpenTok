package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X78 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X78() {
        ((05mx) this).LIZJ.LJIIZILJ(6.1f, 16.55f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.21f, -0.1f, 0.49f, -0.1f, 1.05f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.8f);
        05rh.Yn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(5.8f);
        05rh.d9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(17.6f);
        05rh.LLLILZJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(7.6f);
        05rh.O7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.m9(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r12 = new 05nN();
        this.LJII = r12;
        05rh.z5(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
