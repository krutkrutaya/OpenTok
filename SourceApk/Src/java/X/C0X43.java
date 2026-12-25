package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X43 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X43() {
        ((05mx) this).LIZJ.LJIIZILJ(58.5f, 42.0f);
        05rh.h7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-3.0f, 0.0f);
        05rh.xh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJJIIZ(60.0f, 22.55f);
        r7.LJIJJ(0.46f, 0.04f);
        r7.LJIJI(1.1f, 0.09f, 2.06f, 0.27f, 2.94f, 0.73f);
        r7.LJJ(7.5f, 3.28f, 3.27f);
        r7.LJIJI(0.46f, 0.9f, 0.64f, 1.85f, 0.73f, 2.95f);
        r7.LJIJI(0.09f, 1.06f, 0.09f, 2.37f, 0.09f, 4.0f);
        r7.LJJIJIIJI(16.92f);
        05rh.p2(r7);
        r7.LJIILIIL(15.54f);
        r7.LJIJI(-1.63f, 0.0f, -2.94f, 0.0f, -4.0f, -0.09f);
        r7.LJJ(7.69f, -2.94f, -0.73f);
        r7.LJJ(7.5f, -3.28f, -3.28f);
        r7.LJJ(7.69f, -0.73f, -2.94f);
        r7.LJIJI(-0.09f, -1.06f, -0.09f, -2.37f, -0.09f, -4.0f);
        r7.LJJIJLIJ(19.5f);
        r7.LJJ(5.99f, 4.72f, -5.84f);
        r7.LJIJJ(37.4f, -8.12f);
        r7.LJIJI(1.93f, -0.41f, 3.47f, -0.75f, 4.73f, -0.9f);
        r7.LJJ(7.83f, 3.52f, 0.19f);
        r7.LJJ(7.5f, 4.08f, 3.29f);
        r7.LJIJI(0.59f, 0.98f, 0.83f, 2.1f, 0.94f, 3.4f);
        r7.LJIJI(0.11f, 1.26f, 0.11f, 2.84f, 0.11f, 4.82f);
        r7.LJJIJIIJI(6.21f);
        r7.LJIIIZ();
        r7.LJIIZILJ(47.18f, 8.5f);
        r7.LJIILL(9.85f, 16.6f);
        r7.LJIL(2.99f, 0.64f, 5.91f);
        r7.LJIILIIL(57.0f);
        r7.LJJIJIIJI(-6.1f);
        r7.LJIJI(0.0f, -2.06f, 0.0f, -3.5f, -0.1f, -4.62f);
        r7.LJIJI(-0.1f, -1.1f, -0.28f, -1.7f, -0.53f, -2.13f);
        r7.LJIL(4.5f, -2.45f, -1.98f);
        r7.LJIJI(-0.47f, -0.15f, -1.1f, -0.2f, -2.2f, -0.06f);
        r7.LJJIJ(-2.52f, 0.44f, -4.54f, 0.88f);
        r7.LJIIIZ();
        r7.LJIIZILJ(7.5f, 50.4f);
        05rh.Y4(r7);
        r7.LJJIIJ(40.8f);
        05rh.LLJJJJJIL(r7);
        r7.LJJIJLIJ(33.6f);
        r7.LJIJI(0.0f, -1.7f, 0.0f, -2.9f, -0.08f, -3.82f);
        r7.LJIL(4.78f, -0.41f, -1.82f);
        r7.LJIL(4.5f, -1.97f, -1.97f);
        r7.LJIJI(-0.4f, -0.2f, -0.91f, -0.34f, -1.82f, -0.41f);
        r7.LJIJI(-0.93f, -0.08f, -2.12f, -0.08f, -3.82f, -0.08f);
        r7.LJIILIIL(10.49f);
        r7.LJIJI(-1.1f, 0.0f, -2.11f, -0.29f, -2.99f, -0.8f);
        r7.LJJIJIIJI(25.7f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
