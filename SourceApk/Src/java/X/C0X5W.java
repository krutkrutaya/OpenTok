package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5W extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5W() {
        05rh.Tk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-15.13f, 5.3f);
        05rh.lc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-0.92f, 0.91f);
        05rh.Gb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.48f, 2.47f);
        ((05mx) this).LIZJ.LJIILIIL(16.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.3f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(12.02f);
        ((05mx) this).LIZJ.LJIJJ(-2.48f, 2.48f);
        05rh.Ni(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(0.92f, 0.92f);
        05rh.f5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(5.3f, -5.29f);
        ((05mx) this).LIZJ.LJIJI(0.64f, -0.64f, 0.64f, -1.69f, 0.0f, -2.33f);
        ((05mx) this).LIZJ.LJIJJ(-5.3f, -5.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.cq(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
