package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6I extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C0X6I() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r7 = new 05nN();
        this.LJI = r7;
        r7.LJIIZILJ(6.0f, 19.87f);
        r7.LJIJI(0.0f, -1.05f, 0.0f, -1.58f, 0.13f, -2.08f);
        r7.LJJ(4.0f, 0.55f, -1.22f);
        r7.LJIJI(0.28f, -0.43f, 0.68f, -0.78f, 1.47f, -1.48f);
        r7.LJIJJ(11.6f, -10.31f);
        r7.LJIJI(1.5f, -1.34f, 2.25f, -2.0f, 3.1f, -2.26f);
        r7.LJJ(4.0f, 2.3f, 0.0f);
        r7.LJIJI(0.85f, 0.25f, 1.6f, 0.92f, 3.1f, 2.26f);
        r7.LJIJJ(11.6f, 10.31f);
        r7.LJIJI(0.8f, 0.7f, 1.19f, 1.05f, 1.47f, 1.48f);
        r7.LJJ(4.0f, 0.55f, 1.22f);
        r7.LJIJI(0.13f, 0.5f, 0.13f, 1.03f, 0.13f, 2.08f);
        r7.LJJIJIIJI(1.86f);
        r7.LIZ(15.0f, 23.0f, 44.0f);
        r7.LJIILIIL(12.4f);
        r7.LJIJI(-2.24f, 0.0f, -3.36f, 0.0f, -4.22f, -0.44f);
        r7.LJJ(4.0f, -1.74f, -1.74f);
        r7.LJIIJ(6.0f, 40.96f, 6.0f, 39.84f, 6.0f, 37.6f);
        r7.LJJIJLIJ(19.87f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r5 = new 05nN();
        this.LJIIIIZZ = r5;
        r5.LJIIZILJ(24.0f, 35.0f);
        r5.LJJIFFI(11.0f, 21.99f, -0.01f);
        r5.LIZIZ(11.0f, 24.0f, 35.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(11.84f, -7.0f);
        r5.LJJIIJ(-1.67f);
        05rh.Te(r5);
        r5.LJJIJIIJI(4.17f);
        r5.LJIILIIL(29.0f);
        05rh.Te(r5);
        r5.LJJIJIIJI(1.67f);
        05rh.vh(r5);
        r5.LJJIIJ(4.17f);
        05rh.ng(r5);
        r5.LJJIIJ(1.67f);
        05rh.jg(r5);
        r5.LJJIJIIJI(-4.16f);
        r5.LJIILIIL(41.0f);
        05rh.jg(r5);
        r5.LJJIJIIJI(-1.67f);
        05rh.Cf(r5);
        r5.LJJIIJ(-4.16f);
        r5.LJJIJLIJ(29.0f);
        05rh.O1(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
