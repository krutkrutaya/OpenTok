package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X0R extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X0R() {
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 22.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(7.17f);
        ((05mx) this).LIZJ.LJIJJ(3.22f, -3.22f);
        05rh.Q5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-7.34f, 7.34f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-7.34f, -7.34f);
        05rh.LJJLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(22.0f, 30.17f);
        05rh.w0(((05mx) this).LIZJ);
        05rh.Fb(((05mx) this).LIZJ);
        05rh.L7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Vd(r6);
        r6.LJIIZILJ(8.0f, 20.0f);
        r6.LJJIJIIJI(14.4f);
        05rh.Kq(r6);
        r6.LJJIIJ(20.8f);
        r6.LJIJI(1.75f, 0.0f, 2.81f, 0.0f, 3.61f, -0.07f);
        r6.LJIL(5.15f, 0.87f, -0.14f);
        05rh.M5(r6);
        r6.LJIL(2.0f, 0.88f, -0.88f);
        r6.LJIJJ(0.01f, -0.03f);
        r6.LJIL(5.15f, 0.14f, -0.86f);
        r6.LJIJI(0.07f, -0.8f, 0.07f, -1.87f, 0.07f, -3.62f);
        r6.LJJIJLIJ(20.0f);
        05rh.x4(r6);
        r6.LJJIIZ(7.2f, -12.0f);
        05rh.On(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
