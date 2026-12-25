package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5G extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5G() {
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 21.0f);
        05rh.j9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 29.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.3f);
        05rh.LIZ(((05mx) this).LIZJ);
        05rh.mg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(21.13f, 3.17f);
        r9.LJJ(4.1f, 5.74f, 0.0f);
        r9.LJIILL(34.81f, 11.0f);
        r9.LJJIIJ(1.59f);
        05rh.Mk(r9);
        r9.LJJIJIIJI(13.8f);
        05rh.LJJLIIJ(r9);
        r9.LJIILIIL(11.6f);
        05rh.qa(r9);
        r9.LJIIJ(2.0f, 39.44f, 2.0f, 37.76f, 2.0f, 34.4f);
        r9.LJJIJLIJ(20.6f);
        05rh.Dd(r9);
        r9.LJIIJ(6.56f, 11.0f, 8.24f, 11.0f, 11.6f, 11.0f);
        r9.LJJIIJ(1.59f);
        r9.LJIJJ(7.94f, -7.83f);
        r9.LJIIIZ();
        r9.LJIIZILJ(18.93f, 11.0f);
        r9.LJJIIJ(10.14f);
        r9.LJIJJ(-4.79f, -4.72f);
        r9.LJIL(0.4f, -0.56f, 0.0f);
        r9.LJIILL(18.92f, 11.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(17.47f, 4.0f);
        r9.LJIILIIL(11.6f);
        r9.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, 0.07f);
        r9.LJIL(5.13f, -0.89f, 0.15f);
        r9.LJIL(2.0f, -0.87f, 0.87f);
        r9.LJIJJ(-0.01f, 0.03f);
        r9.LJIL(5.13f, -0.14f, 0.86f);
        r9.LJIIJ(6.0f, 17.78f, 6.0f, 18.85f, 6.0f, 20.6f);
        r9.LJJIJIIJI(13.8f);
        r9.LJIJI(0.0f, 1.75f, 0.0f, 2.81f, 0.07f, 3.61f);
        r9.LJIL(5.12f, 0.15f, 0.9f);
        r9.LJIL(2.0f, 0.9f, 0.88f);
        r9.LJIJJ(0.13f, 0.04f);
        r9.LJIJI(0.14f, 0.03f, 0.36f, 0.07f, 0.73f, 0.1f);
        r9.LJIJI(0.8f, 0.07f, 1.87f, 0.07f, 3.62f, 0.07f);
        r9.LJJIIJ(24.8f);
        r9.LJIJI(1.75f, 0.0f, 2.82f, 0.0f, 3.62f, -0.07f);
        r9.LJIL(5.14f, 0.86f, -0.14f);
        r9.LJJIIJ(0.03f);
        r9.LJIL(2.0f, 0.87f, -0.88f);
        r9.LJIJJ(0.01f, -0.02f);
        05rh.N3(r9);
        r9.LJIJJ(0.04f, -0.13f);
        r9.LJIJI(0.03f, -0.14f, 0.07f, -0.36f, 0.1f, -0.74f);
        r9.LJIJI(0.07f, -0.8f, 0.07f, -1.86f, 0.07f, -3.61f);
        r9.LJJIJLIJ(20.6f);
        r9.LJIJI(0.0f, -1.75f, 0.0f, -2.82f, -0.07f, -3.62f);
        r9.LJIL(5.11f, -0.15f, -0.89f);
        r9.LJIL(2.0f, -0.87f, -0.87f);
        r9.LJIJJ(-0.03f, -0.02f);
        r9.LJIJJ(-0.13f, -0.03f);
        r9.LJIL(5.13f, -0.73f, -0.1f);
        r9.LJIJI(-0.8f, -0.07f, -1.87f, -0.07f, -3.62f, -0.07f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
