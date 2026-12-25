package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X0B extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X0B() {
        ((05mx) this).LIZJ.LJIIZILJ(15.13f, 14.54f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(0.92f, 0.92f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.48f, 2.48f);
        ((05mx) this).LIZJ.LJIILIIL(21.0f);
        ((05mx) this).LIZJ.LJJ(6.65f, 0.0f, 13.3f);
        ((05mx) this).LIZJ.LJJIIJ(-3.5f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.3f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(21.0f);
        ((05mx) this).LIZJ.LJIL(3.35f, 0.0f, -6.7f);
        ((05mx) this).LIZJ.LJJIIJ(-6.02f);
        ((05mx) this).LIZJ.LJIJJ(2.48f, 2.48f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-0.92f, 0.92f);
        05rh.Eo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-5.76f, -5.75f);
        05rh.Df(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(5.76f, -5.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.B8(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
