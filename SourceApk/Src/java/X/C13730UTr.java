package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13730UTr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13730UTr() {
        ((05mx) this).LIZJ.LJIIZILJ(27.32f, 6.16f);
        ((05mx) this).LIZJ.LJIL(9.0f, -6.63f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-18.67f, 7.4f);
        ((05mx) this).LIZJ.LJIL(3.17f, 0.0f, 5.89f);
        ((05mx) this).LIZJ.LJIILL(8.0f, 21.82f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.43f);
        ((05mx) this).LIZJ.LJIL(10.0f, 5.53f, 9.41f);
        ((05mx) this).LIZJ.LJIJI(0.27f, 0.14f, 0.55f, 0.26f, 0.96f, 0.44f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.04f);
        ((05mx) this).LIZJ.LJIJI(0.73f, 0.31f, 1.15f, 0.5f, 1.57f, 0.65f);
        ((05mx) this).LIZJ.LJIL(22.0f, 8.36f, 1.44f);
        ((05mx) this).LIZJ.LJIJJ(-3.12f, -3.55f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -0.23f, -0.38f, -0.47f, -0.53f, -0.72f);
        ((05mx) this).LIZJ.LJJ(18.0f, -4.75f, -1.52f);
        ((05mx) this).LIZJ.LJIJI(-0.49f, -0.2f, -0.65f, -0.28f, -0.8f, -0.35f);
        ((05mx) this).LIZJ.LJJ(6.0f, -3.32f, -5.9f);
        ((05mx) this).LIZJ.LJJIJLIJ(23.4f);
        ((05mx) this).LIZJ.LJIJJ(8.69f, 3.44f);
        ((05mx) this).LIZJ.LJIL(9.0f, 6.63f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(36.0f, 23.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.7f);
        ((05mx) this).LIZJ.LJIJJ(4.0f, -6.38f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.9f);
        ((05mx) this).LIZJ.LJIJJ(6.0f, -2.37f);
        ((05mx) this).LIZJ.LJIJI(1.33f, -0.53f, 2.0f, -1.77f, 2.0f, -2.96f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.18f, -0.68f, -2.41f, -2.0f, -2.94f);
        ((05mx) this).LIZJ.LJIJJ(-18.68f, -7.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-5.16f, 3.72f);
        ((05mx) this).LIZJ.LJJ(5.0f, 3.68f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(16.73f, 6.62f);
        ((05mx) this).LIZJ.LJIJJ(-16.73f, 6.62f);
        ((05mx) this).LIZJ.LJJ(5.0f, -3.68f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(5.44f, 16.5f);
        ((05mx) this).LIZJ.LJIJJ(16.72f, -6.62f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(40.0f, 30.31f);
        r7.LJIILL(33.55f, 40.6f);
        r7.LJIJJ(-5.74f, -6.54f);
        r7.LJIL(1.26f, -1.78f, -0.12f);
        r7.LJIJJ(-1.9f, 1.65f);
        r7.LJIL(1.25f, -0.1f, 1.77f);
        r7.LJIJJ(1.58f, 1.8f);
        r7.LJIJJ(3.12f, 3.56f);
        r7.LJIILL(32.0f, 46.44f);
        r7.LJIL(2.5f, 4.03f, -0.33f);
        r7.LJIJJ(11.9f, -18.97f);
        r7.LJIJI(0.36f, -0.59f, 0.19f, -1.37f, -0.4f, -1.73f);
        r7.LJIJJ(-2.13f, -1.33f);
        r7.LJIL(1.26f, -1.73f, 0.4f);
        r7.LJIILL(40.0f, 30.31f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(49.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
