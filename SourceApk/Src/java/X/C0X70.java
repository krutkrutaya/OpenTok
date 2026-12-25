package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X70 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X70() {
        ((05mx) this).LIZJ.LJIIZILJ(28.45f, 2.17f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.1f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(3.0f, 2.0f);
        ((05mx) this).LIZJ.LIZIZ(1.0f, 33.0f, 5.0f);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.44f, 0.83f);
        ((05mx) this).LIZJ.LJIJJ(-3.0f, 2.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.11f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-3.0f, -2.0f);
        ((05mx) this).LIZJ.LIZIZ(1.0f, 25.0f, 9.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.45f, -0.83f);
        ((05mx) this).LIZJ.LJIJJ(3.0f, -2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 5.54f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.92f);
        ((05mx) this).LIZJ.LJIJJ(2.0f, 1.34f);
        ((05mx) this).LIZJ.LJIJJ(2.0f, -1.34f);
        ((05mx) this).LIZJ.LJJIJLIJ(5.54f);
        ((05mx) this).LIZJ.LJIILL(29.0f, 4.2f);
        ((05mx) this).LIZJ.LJIJJ(-2.0f, 1.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.5f, 20.0f);
        05rh.yh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        05rh.LJJIJIIJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-10.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJJIIZ(19.56f, 8.17f);
        r15.LJIJJ(3.0f, 2.0f);
        r15.LIZIZ(1.0f, 23.0f, 11.0f);
        05rh.pn(r15);
        r15.LJJIIJ(12.78f);
        r15.LJJ(4.0f, 3.98f, 3.62f);
        r15.LJIJJ(1.92f, 20.0f);
        r15.LIZIZ(4.0f, 37.7f, 42.0f);
        r15.LJIILIIL(10.17f);
        r15.LJJ(4.0f, -4.0f, -4.22f);
        r15.LJIJJ(1.12f, -20.0f);
        r15.LJJ(4.0f, 4.0f, -3.78f);
        r15.LJIILIIL(15.0f);
        r15.LJJIJIIJI(-3.0f);
        r15.LJJ(1.0f, 0.45f, -0.83f);
        r15.LJIJJ(3.0f, -2.0f);
        r15.LJJ(1.0f, 1.1f, 0.0f);
        r15.LJIIIZ();
        r15.LJIIZILJ(21.0f, 14.0f);
        r15.LJJIJIIJI(-2.46f);
        r15.LJIJJ(-2.0f, -1.34f);
        r15.LJIJJ(-2.0f, 1.34f);
        r15.LJJIJLIJ(14.0f);
        05rh.w6(r15);
        r15.LJJIIZ(-9.32f, 2.0f);
        r15.LJIL(2.0f, -2.0f, 1.86f);
        r15.LJIJJ(-1.45f, 20.0f);
        r15.LJIL(2.0f, 2.0f, 2.14f);
        r15.LJJIIJ(20.6f);
        r15.LJIL(2.0f, 2.0f, -2.11f);
        r15.LJIJJ(-1.11f, -20.0f);
        r15.LJIL(2.0f, -2.0f, -1.89f);
        r15.LJIILIIL(11.68f);
        r15.LJIIIZ();
        r15.LJJIIZ(23.14f, 21.78f);
        r15.LJIJI(0.05f, 0.8f, -0.15f, 1.57f, -0.53f, 2.22f);
        r15.LJJIIJ(3.4f);
        r15.LJIL(2.0f, 2.0f, -2.2f);
        r15.LJIJJ(-1.92f, -20.0f);
        r15.LJIL(2.0f, -2.0f, -1.8f);
        r15.LJJIIJ(-2.59f);
        r15.LJIJI(0.3f, 0.53f, 0.5f, 1.13f, 0.53f, 1.78f);
        r15.LJIJJ(1.11f, 20.0f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
