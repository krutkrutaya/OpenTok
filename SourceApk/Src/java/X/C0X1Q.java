package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1Q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1Q() {
        ((05mx) this).LIZJ.LJIIZILJ(4.76f, 8.82f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 10.32f, 4.0f, 12.28f, 4.0f, 16.2f);
        05rh.Od(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(20.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-6.0f);
        05rh.Up(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.92f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.48f, -0.65f);
        ((05mx) this).LIZJ.LJIJJ(-3.72f, -12.0f);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.48f, -0.35f);
        ((05mx) this).LIZJ.LJJIIJ(-9.4f);
        ((05mx) this).LIZJ.LJIJI(-1.68f, 0.0f, -2.52f, 0.0f, -3.16f, -0.33f);
        ((05mx) this).LIZJ.LJJ(3.0f, -1.31f, -1.3f);
        ((05mx) this).LIZJ.LJIIJ(8.0f, 27.71f, 8.0f, 26.87f, 8.0f, 25.2f);
        ((05mx) this).LIZJ.LJJIJLIJ(13.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.68f, 0.0f, -2.52f, 0.33f, -3.16f);
        ((05mx) this).LIZJ.LJJ(3.0f, 1.3f, -1.31f);
        ((05mx) this).LIZJ.LJIIJ(10.29f, 9.0f, 11.13f, 9.0f, 12.8f, 9.0f);
        ((05mx) this).LIZJ.LJJIIJ(22.4f);
        05rh.m(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.96f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.22f, 0.15f, 0.42f, 0.37f, 0.48f);
        ((05mx) this).LIZJ.LJIJJ(3.0f, 0.84f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.63f, -0.48f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.92f, 0.0f, -5.88f, -0.76f, -7.38f);
        ((05mx) this).LIZJ.LJIL(7.0f, -3.06f, -3.06f);
        ((05mx) this).LIZJ.LJIIJ(38.68f, 5.0f, 36.72f, 5.0f, 32.8f, 5.0f);
        ((05mx) this).LIZJ.LJIILIIL(15.2f);
        ((05mx) this).LIZJ.LJIJI(-3.92f, 0.0f, -5.88f, 0.0f, -7.38f, 0.76f);
        ((05mx) this).LIZJ.LJIL(7.0f, -3.06f, 3.06f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJJIIZ(29.44f, 39.2f);
        r3.LJIJJ(-5.73f, -17.76f);
        r3.LJJ(1.5f, 1.88f, -1.9f);
        r3.LJIJJ(17.52f, 5.47f);
        r3.LJJ(1.5f, 0.22f, 2.77f);
        r3.LJIJJ(-4.88f, 2.44f);
        r3.LJIJJ(5.92f, 5.92f);
        r3.LJJ(1.5f, 0.0f, 2.12f);
        r3.LJIJJ(-1.43f, 1.43f);
        05rh.LLLLZI(r3);
        r3.LJIJJ(-6.03f, -6.03f);
        r3.LJIJJ(-2.55f, 5.7f);
        r3.LJJ(1.5f, -2.8f, -0.16f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
