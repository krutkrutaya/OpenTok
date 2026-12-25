package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCY() {
        ((05mx) this).LIZJ.LJIIZILJ(32.96f, 21.1f);
        ((05mx) this).LIZJ.LJIJI(0.34f, -0.67f, 0.8f, -1.0f, 1.36f, -1.0f);
        ((05mx) this).LIZJ.LJIJI(0.58f, 0.0f, 1.03f, 0.33f, 1.36f, 1.0f);
        ((05mx) this).LIZJ.LJIJI(0.33f, 0.65f, 0.5f, 1.62f, 0.5f, 2.92f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.29f, -0.17f, 2.27f, -0.5f, 2.94f);
        ((05mx) this).LIZJ.LJIJI(-0.33f, 0.65f, -0.78f, 0.98f, -1.36f, 0.98f);
        ((05mx) this).LIZJ.LJIJI(-0.56f, 0.0f, -1.02f, -0.33f, -1.36f, -0.98f);
        ((05mx) this).LIZJ.LJJ(6.89f, -0.5f, -2.94f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.3f, 0.17f, -2.27f, 0.5f, -2.93f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Xc(r6);
        r6.LJJIIZ(11.41f, 10.25f);
        r6.LJIILL(9.01f, 30.0f);
        r6.LJJIIJ(3.21f);
        r6.LJIJJ(4.6f, -8.93f);
        r6.LJJIJIIJI(-3.05f);
        r6.LJJIIJ(-8.4f);
        r6.LJJIJIIJI(2.51f);
        r6.LJJIIJ(5.64f);
        r6.LJIIIZ();
        r6.LJJIIZ(4.5f, 6.32f);
        r6.LJJIJLIJ(30.0f);
        r6.LJJIIJ(9.06f);
        r6.LJJIJIIJI(-2.52f);
        r6.LJJIIJ(-5.8f);
        r6.LJJIJIIJI(-0.12f);
        r6.LJIJJ(3.35f, -2.4f);
        r6.LJIL(6.4f, 1.56f, -1.57f);
        r6.LJIJI(0.4f, -0.58f, 0.6f, -1.3f, 0.6f, -2.16f);
        r6.LJIL(3.16f, -2.08f, -3.06f);
        r6.LJIL(5.73f, -2.3f, -0.43f);
        r6.LJIJI(-1.4f, 0.0f, -2.51f, 0.34f, -3.34f, 1.02f);
        r6.LJIL(3.86f, -1.41f, 2.76f);
        r6.LJIJJ(2.82f, 0.47f);
        r6.LJIJI(0.13f, -1.28f, 0.7f, -1.92f, 1.74f, -1.92f);
        r6.LJIJI(0.47f, 0.0f, 0.82f, 0.14f, 1.05f, 0.41f);
        r6.LJIJI(0.24f, 0.26f, 0.36f, 0.58f, 0.36f, 0.97f);
        r6.LJIJI(0.0f, 0.36f, -0.11f, 0.73f, -0.33f, 1.1f);
        r6.LJIJI(-0.21f, 0.37f, -0.57f, 0.73f, -1.07f, 1.1f);
        r6.LJIJJ(-4.21f, 3.2f);
        r6.LJIIIZ();
        r6.LJJIIZ(18.47f, -8.3f);
        r6.LJIL(4.56f, -2.7f, -0.79f);
        r6.LJIL(4.6f, -2.71f, 0.78f);
        r6.LJIL(4.98f, -1.7f, 2.2f);
        05rh.mj(r6);
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
