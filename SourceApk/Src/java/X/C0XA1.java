package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XA1 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C0XA1() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r5 = new 05nN();
        this.LJI = r5;
        r5.LJIIZILJ(30.23f, 4.62f);
        r5.LJIL(9.37f, -13.2f, 0.0f);
        r5.LJIILL(7.8f, 13.79f);
        r5.LJIL(7.38f, -2.03f, 6.78f);
        r5.LJIILL(0.96f, 25.35f);
        r5.LJIL(3.23f, 0.0f, 4.59f);
        r5.LJIJJ(13.2f, 13.11f);
        r5.LJIL(3.28f, 4.61f, 0.0f);
        r5.LJIJJ(2.04f, -2.02f);
        r5.LJJ(15.99f, 0.88f, -12.2f);
        r5.LJIJI(-0.52f, -0.66f, -0.99f, -1.37f, -1.38f, -2.11f);
        r5.LJIJI(-0.5f, -0.96f, 0.05f, -2.08f, 1.07f, -2.44f);
        r5.LJIJI(1.01f, -0.36f, 2.1f, 0.17f, 2.67f, 1.08f);
        r5.LJJ(15.96f, 18.02f, -4.17f);
        r5.LJIL(9.58f, -2.81f, -7.59f);
        r5.LJIJJ(-9.03f, -8.98f);
        r5.LJIIIZ();
        r5.LJIIZILJ(5.24f, 27.65f);
        r5.LJIJJ(2.97f, -2.95f);
        r5.LJIJJ(11.22f, 11.14f);
        r5.LJIJJ(-2.97f, 2.95f);
        r5.LJIILL(5.24f, 27.65f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r12 = new 05nN();
        this.LJIIIIZZ = r12;
        05rh.Gd(r12);
        r12.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
