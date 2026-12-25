package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5K extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5K() {
        ((05mx) this).LIZJ.LJIIZILJ(30.04f, 40.82f);
        05rh.f1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.48f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.41f, 0.86f, -3.88f, 2.28f, -5.98f);
        ((05mx) this).LIZJ.LJIJJ(0.29f, -0.43f);
        ((05mx) this).LIZJ.LJIJI(1.4f, -2.07f, 3.15f, -4.66f, 4.46f, -8.84f);
        ((05mx) this).LIZJ.LJIJJ(0.03f, -0.1f);
        ((05mx) this).LIZJ.LJIIJ(42.47f, 10.52f, 34.1f, 1.68f, 24.0f, 1.68f);
        ((05mx) this).LIZJ.LJIIJ(13.91f, 1.67f, 5.53f, 10.51f, 7.9f, 20.0f);
        ((05mx) this).LIZJ.LJIJJ(0.03f, 0.1f);
        ((05mx) this).LIZJ.LJIL(30.92f, 4.45f, 8.78f);
        ((05mx) this).LIZJ.LJIJJ(0.3f, 0.44f);
        ((05mx) this).LIZJ.LJIJI(1.41f, 2.09f, 2.28f, 3.56f, 2.28f, 6.02f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.48f);
        05rh.mr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(12.08f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.42f, -22.73f);
        ((05mx) this).LIZJ.LJIJI(0.59f, 0.34f, 0.88f, 0.5f, 0.98f, 0.73f);
        ((05mx) this).LIZJ.LJIJI(0.08f, 0.19f, 0.08f, 0.4f, 0.0f, 0.6f);
        ((05mx) this).LIZJ.LJIJI(-0.1f, 0.22f, -0.4f, 0.39f, -0.98f, 0.72f);
        ((05mx) this).LIZJ.LJIJJ(-8.68f, 5.02f);
        ((05mx) this).LIZJ.LJIJI(-0.58f, 0.33f, -0.88f, 0.5f, -1.12f, 0.48f);
        ((05mx) this).LIZJ.LJJ(0.74f, -0.52f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(-0.14f, -0.2f, -0.14f, -0.54f, -0.14f, -1.21f);
        ((05mx) this).LIZJ.LJJIJLIJ(14.1f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.68f, 0.0f, -1.02f, 0.14f, -1.21f);
        ((05mx) this).LIZJ.LJJ(0.74f, 0.52f, -0.3f);
        ((05mx) this).LIZJ.LJIJI(0.24f, -0.03f, 0.54f, 0.14f, 1.12f, 0.48f);
        ((05mx) this).LIZJ.LJIJJ(8.68f, 5.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(23.6f, 46.32f);
        r4.LJJ(3.6f, -3.6f, -3.5f);
        05rh.Wn(r4);
        r4.LJJ(3.6f, -3.6f, 3.5f);
        r4.LJJIIJ(-0.8f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
