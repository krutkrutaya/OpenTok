package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7I extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C0X7I() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r9 = new 05nN();
        this.LJI = r9;
        r9.LJIIZILJ(9.73f, 7.0f);
        r9.LJJIIJ(17.54f);
        r9.LJIJI(0.78f, 0.0f, 1.48f, 0.0f, 2.06f, 0.05f);
        r9.LJIJI(0.63f, 0.05f, 1.29f, 0.16f, 1.94f, 0.5f);
        r9.LJJ(5.0f, 2.18f, 2.18f);
        r9.LJIJI(0.34f, 0.65f, 0.45f, 1.31f, 0.5f, 1.94f);
        r9.LJIJI(0.05f, 0.58f, 0.05f, 1.28f, 0.05f, 2.06f);
        r9.LJJIJLIJ(14.0f);
        r9.LJJIIJ(4.24f);
        r9.LJIJI(0.86f, 0.0f, 1.73f, 0.0f, 2.54f, 0.27f);
        r9.LJJ(5.0f, 1.86f, 1.16f);
        r9.LJIJI(0.61f, 0.6f, 1.0f, 1.37f, 1.38f, 2.14f);
        r9.LJIJJ(0.1f, 0.19f);
        r9.LJIJJ(0.87f, 1.74f);
        r9.LJIJI(1.0f, 2.01f, 1.6f, 3.2f, 2.02f, 4.45f);
        r9.LJJ(19.0f, 0.8f, 3.43f);
        r9.LJIJI(0.19f, 1.31f, 0.19f, 2.64f, 0.19f, 4.88f);
        r9.LJJIJIIJI(4.19f);
        r9.LJIJI(0.0f, 0.23f, 0.0f, 0.52f, -0.02f, 0.77f);
        r9.LJIJI(-0.02f, 0.29f, -0.08f, 0.7f, -0.3f, 1.14f);
        r9.LJJ(3.0f, -2.46f, 1.62f);
        r9.LJJ(9.9f, -0.77f, 0.02f);
        r9.LJIILIIL(40.5f);
        r9.LJJ(6.8f, -13.0f, 0.0f);
        r9.LJJIIJ(-8.0f);
        r9.LJJ(6.8f, -13.08f, -0.27f);
        r9.LJJ(5.0f, -2.88f, -2.46f);
        r9.LJJ(5.08f, -0.5f, -1.94f);
        r9.LJIIJ(3.0f, 34.75f, 3.0f, 34.05f, 3.0f, 33.27f);
        r9.LJJIJLIJ(27.0f);
        05rh.z4(r9);
        r9.LJJIJIIJI(-2.0f);
        05rh.Cf(r9);
        r9.LJIILIIL(3.0f);
        05rh.Im(r9);
        r9.LJJIIJ(14.0f);
        05rh.LIZ(r9);
        r9.LJIILIIL(3.0f);
        r9.LJJIJIIJI(-1.27f);
        r9.LJIJI(0.0f, -0.78f, 0.0f, -1.48f, 0.05f, -2.06f);
        r9.LJIJI(0.05f, -0.63f, 0.16f, -1.29f, 0.5f, -1.94f);
        r9.LJJ(5.0f, 2.18f, -2.19f);
        r9.LJJ(5.08f, 1.94f, -0.5f);
        r9.LJIIJ(8.25f, 7.0f, 8.95f, 7.0f, 9.73f, 7.0f);
        r9.LJIIIZ();
        r9.LJJIIZ(33.4f, 18.0f);
        r9.LJIL(39.2f, -1.79f, -3.85f);
        r9.LJIJJ(-0.8f, -1.6f);
        r9.LJIL(6.27f, -0.7f, -1.26f);
        r9.LJIL(1.0f, -0.37f, -0.24f);
        r9.LJIL(6.27f, -1.44f, -0.05f);
        r9.LJIILIIL(34.0f);
        r9.LJJIJIIJI(7.0f);
        r9.LJJIIJ(9.14f);
        r9.LJIIIZ();
        r9.LJIIZILJ(9.84f, 37.63f);
        r9.LJJIJIIJI(0.74f);
        r9.LJJI(3.2f, 0.0f, -0.74f);
        r9.LJIIIZ();
        r9.LJIIZILJ(30.8f, 38.0f);
        r9.LJJI(3.2f, 6.4f, 0.0f);
        r9.LJIL(3.2f, -6.4f, 0.0f);
        r9.LJIIIZ();
        r9.LJIIZILJ(3.0f, 15.0f);
        05rh.A8(r9);
        r9.LJJIIJ(2.0f);
        05rh.ul(r9);
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
