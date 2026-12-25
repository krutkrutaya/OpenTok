package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XAH extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XAH() {
        ((05mx) this).LIZJ.LJIIZILJ(14.65f, 6.28f);
        ((05mx) this).LIZJ.LJIIJ(14.0f, 7.56f, 14.0f, 9.24f, 14.0f, 12.6f);
        05rh.Rb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.8f);
        05rh.F9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(39.44f, 3.0f, 37.76f, 3.0f, 34.4f, 3.0f);
        ((05mx) this).LIZJ.LJIILIIL(23.6f);
        05rh.v8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(8.8f, 10.96f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.74f, 0.8f, -1.2f, 1.42f, -0.79f);
        ((05mx) this).LIZJ.LJIJJ(10.26f, 6.76f);
        ((05mx) this).LIZJ.LJJ(0.96f, 0.0f, 1.58f);
        ((05mx) this).LIZJ.LJIJJ(-10.26f, 6.76f);
        ((05mx) this).LIZJ.LJIJI(-0.61f, 0.4f, -1.42f, -0.05f, -1.42f, -0.8f);
        ((05mx) this).LIZJ.LJJIJIIJI(-13.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(6.73f, 6.54f);
        r4.LJIJI(0.86f, -0.43f, 1.93f, -0.52f, 3.76f, -0.54f);
        r4.LJIJI(-0.22f, 0.8f, -0.33f, 1.58f, -0.4f, 2.33f);
        r4.LJIL(54.1f, -0.09f, 4.13f);
        r4.LJJIJIIJI(23.08f);
        r4.LJIJI(0.0f, 1.56f, 0.0f, 2.96f, 0.1f, 4.13f);
        r4.LJIJI(0.06f, 0.75f, 0.17f, 1.54f, 0.39f, 2.33f);
        r4.LJIJI(-1.83f, -0.02f, -2.9f, -0.1f, -3.76f, -0.55f);
        r4.LJJ(5.0f, -2.19f, -2.18f);
        r4.LJIIJ(4.0f, 38.2f, 4.0f, 36.8f, 4.0f, 34.0f);
        r4.LJJIJLIJ(14.0f);
        r4.LJIJI(0.0f, -2.8f, 0.0f, -4.2f, 0.54f, -5.27f);
        r4.LJJ(5.0f, 2.19f, -2.19f);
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
