package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9D extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X9D() {
        ((05mx) this).LIZJ.LJJIIZ(7.8f, 31.0f);
        ((05mx) this).LIZJ.LJIJJ(3.6f, -14.1f);
        ((05mx) this).LIZJ.LJJIIJ(5.86f);
        ((05mx) this).LIZJ.LJIJJ(3.6f, 14.1f);
        ((05mx) this).LIZJ.LJJIIJ(-3.82f);
        ((05mx) this).LIZJ.LJIJJ(-0.77f, -3.48f);
        ((05mx) this).LIZJ.LJIILIIL(12.4f);
        ((05mx) this).LIZJ.LJIILL(11.62f, 31.0f);
        ((05mx) this).LIZJ.LJIILIIL(7.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.56f, -12.08f);
        ((05mx) this).LIZJ.LJIJJ(1.25f, 5.64f);
        ((05mx) this).LIZJ.LJJIIJ(-2.55f);
        ((05mx) this).LIZJ.LJIJJ(1.26f, -5.64f);
        ((05mx) this).LIZJ.LJJIIJ(0.04f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(21.93f, 31.0f);
        r5.LJJIJLIJ(16.9f);
        r5.LJJIIJ(3.72f);
        r5.LJJIJIIJI(10.84f);
        r5.LJJIIJ(4.84f);
        r5.LJJIJLIJ(31.0f);
        r5.LJJIIJ(-8.56f);
        r5.LJIIIZ();
        r5.LJIIZILJ(32.76f, 20.18f);
        r5.LJJIJLIJ(31.0f);
        r5.LJJIIJ(3.72f);
        r5.LJJIJLIJ(20.18f);
        r5.LJJIIJ(3.18f);
        r5.LJJIJLIJ(16.9f);
        r5.LJIILIIL(29.58f);
        r5.LJJIJIIJI(3.28f);
        r5.LJJIIJ(3.18f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(2.0f, 16.6f);
        05rh.Dd(r8);
        r8.LJIIJ(6.56f, 7.0f, 8.24f, 7.0f, 11.6f, 7.0f);
        r8.LJJIIJ(24.8f);
        05rh.Mk(r8);
        r8.LJJIJIIJI(14.8f);
        05rh.LJJLIIJ(r8);
        r8.LJIILIIL(11.6f);
        05rh.qa(r8);
        r8.LJIIJ(2.0f, 36.44f, 2.0f, 34.76f, 2.0f, 31.4f);
        r8.LJJIJLIJ(16.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(9.6f, -5.6f);
        r8.LJJIIJ(24.8f);
        05rh.LLLLIIL(r8);
        r8.LJJIJIIJI(14.8f);
        r8.LJIJI(0.0f, 1.75f, 0.0f, 2.82f, -0.07f, 3.62f);
        r8.LJIJI(-0.03f, 0.37f, -0.07f, 0.6f, -0.1f, 0.73f);
        r8.LJIJI(-0.12f, 0.5f, -0.6f, 0.97f, -1.08f, 1.08f);
        r8.LJIJI(-0.14f, 0.03f, -0.36f, 0.07f, -0.73f, 0.1f);
        r8.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        r8.LJIILIIL(11.6f);
        r8.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        r8.LJIJI(-0.37f, -0.03f, -0.6f, -0.07f, -0.73f, -0.1f);
        r8.LJIJI(-0.5f, -0.12f, -0.97f, -0.6f, -1.08f, -1.08f);
        r8.LJJ(5.12f, -0.1f, -0.73f);
        r8.LJIIJ(6.0f, 34.22f, 6.0f, 33.15f, 6.0f, 31.4f);
        r8.LJJIJLIJ(16.6f);
        05rh.H7(r8);
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
