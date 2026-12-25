package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0USM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0USM() {
        ((05mx) this).LIZJ.LJIIZILJ(39.87f, 3.21f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.13f, 1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(19.67f);
        ((05mx) this).LIZJ.LJIL(15.49f, -3.4f, -1.03f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.44f);
        ((05mx) this).LIZJ.LJIILL(18.0f, 11.99f);
        ((05mx) this).LIZJ.LJJIJLIJ(37.0f);
        ((05mx) this).LIZJ.LJJIFFI(7.0f, -7.0f, -7.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.4f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.87f, -1.0f);
        ((05mx) this).LIZJ.LJIJJ(24.4f, -3.18f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(42.85f, 29.37f);
        ((05mx) this).LIZJ.LJJ(0.47f, 0.72f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(4.32f, 5.17f);
        ((05mx) this).LIZJ.LJIJI(0.26f, 0.31f, 0.04f, 0.78f, -0.36f, 0.78f);
        ((05mx) this).LIZJ.LJJIIJ(-2.31f);
        ((05mx) this).LIZJ.LJJ(10.4f, -14.68f, 10.36f);
        ((05mx) this).LIZJ.LJIJI(-0.43f, -0.2f, -0.53f, -0.75f, -0.22f, -1.11f);
        ((05mx) this).LIZJ.LJIJJ(1.45f, -1.74f);
        ((05mx) this).LIZJ.LJIJI(0.27f, -0.32f, 0.72f, -0.42f, 1.12f, -0.3f);
        ((05mx) this).LIZJ.LJIL(6.62f, 8.52f, -7.21f);
        ((05mx) this).LIZJ.LJIILIIL(38.9f);
        ((05mx) this).LIZJ.LJJ(0.47f, -0.36f, -0.78f);
        ((05mx) this).LIZJ.LJIJJ(4.32f, -5.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r12 = new 05nN();
        this.LJFF = r12;
        r12.LJIIZILJ(34.85f, 25.8f);
        r12.LJIJI(1.53f, 0.0f, 2.99f, 0.32f, 4.3f, 0.92f);
        r12.LJIJI(0.43f, 0.2f, 0.53f, 0.75f, 0.23f, 1.1f);
        r12.LJIJJ(-1.46f, 1.75f);
        r12.LJIJI(-0.27f, 0.32f, -0.71f, 0.42f, -1.11f, 0.3f);
        r12.LJIL(6.62f, -8.52f, 7.28f);
        r12.LJJIIJ(2.42f);
        r12.LJIJI(0.4f, 0.0f, 0.62f, 0.46f, 0.36f, 0.77f);
        r12.LJIJJ(-4.32f, 5.18f);
        r12.LJJ(0.47f, -0.72f, 0.0f);
        r12.LJIJJ(-4.32f, -5.18f);
        r12.LJJ(0.47f, 0.36f, -0.77f);
        r12.LJJIIJ(2.41f);
        r12.LIZIZ(10.4f, 34.85f, 25.8f);
        r12.LJIIIZ();
        r12.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
