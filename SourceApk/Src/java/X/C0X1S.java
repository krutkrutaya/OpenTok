package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1S extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1S() {
        05rh.g6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-1.4f, 0.1f, -2.74f, 0.4f, -4.0f, 0.88f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.6f);
        05rh.Nq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(29.22f, 8.0f, 28.15f, 8.0f, 26.4f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.6f);
        ((05mx) this).LIZJ.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, 0.07f);
        ((05mx) this).LIZJ.LJIL(5.12f, -0.86f, 0.14f);
        ((05mx) this).LIZJ.LJIILIIL(9.1f);
        ((05mx) this).LIZJ.LJIL(2.0f, -0.87f, 0.88f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, 0.03f);
        ((05mx) this).LIZJ.LJIL(5.12f, -0.14f, 0.86f);
        ((05mx) this).LIZJ.LJIIJ(8.0f, 10.78f, 8.0f, 11.85f, 8.0f, 13.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(20.8f);
        05rh.A6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(9.72f);
        ((05mx) this).LIZJ.LJIJI(0.31f, 1.43f, 0.84f, 2.77f, 1.55f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.6f);
        05rh.qa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 39.44f, 4.0f, 37.76f, 4.0f, 34.4f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.6f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Oj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(16.04f, 16.16f);
        r4.LJIL(1.0f, -1.54f, 0.84f);
        r4.LJJIJIIJI(14.34f);
        r4.LJIL(1.0f, 1.54f, 0.84f);
        r4.LJIILL(27.2f, 25.0f);
        r4.LJIL(1.0f, 0.0f, -1.68f);
        r4.LJIJJ(-11.15f, -7.17f);
        r4.LJIIIZ();
        05rh.Ag(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
