package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7Y extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7Y() {
        ((05mx) this).LIZJ.LJIIZILJ(55.24f, 5.6f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, -1.25f, -0.53f, -2.26f, -1.11f, -2.26f);
        ((05mx) this).LIZJ.LJIJI(-0.58f, 0.0f, -0.82f, 1.01f, -1.11f, 2.26f);
        ((05mx) this).LIZJ.LJIJI(-0.31f, 1.32f, -0.68f, 2.9f, -1.6f, 3.82f);
        ((05mx) this).LIZJ.LJIJI(-0.91f, 0.92f, -2.5f, 1.29f, -3.82f, 1.6f);
        ((05mx) this).LIZJ.LJIJI(-1.25f, 0.3f, -2.25f, 0.53f, -2.25f, 1.11f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.58f, 1.0f, 0.82f, 2.24f, 1.1f);
        ((05mx) this).LIZJ.LJIJI(1.33f, 0.32f, 2.91f, 0.7f, 3.83f, 1.61f);
        ((05mx) this).LIZJ.LJIJI(0.92f, 0.92f, 1.3f, 2.51f, 1.6f, 3.83f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 1.24f, 0.53f, 2.24f, 1.11f, 2.24f);
        ((05mx) this).LIZJ.LJIJI(0.58f, 0.0f, 0.82f, -1.0f, 1.11f, -2.24f);
        ((05mx) this).LIZJ.LJIJI(0.31f, -1.32f, 0.69f, -2.9f, 1.6f, -3.83f);
        ((05mx) this).LIZJ.LJIJI(0.92f, -0.91f, 2.51f, -1.29f, 3.83f, -1.6f);
        ((05mx) this).LIZJ.LJIJI(1.24f, -0.3f, 2.24f, -0.53f, 2.24f, -1.11f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.58f, -1.0f, -0.82f, -2.24f, -1.11f);
        ((05mx) this).LIZJ.LJIJI(-1.32f, -0.31f, -2.9f, -0.68f, -3.82f, -1.6f);
        ((05mx) this).LIZJ.LJIJI(-0.92f, -0.92f, -1.3f, -2.5f, -1.61f, -3.83f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(13.15f, 13.25f);
        r8.LJJ(3.0f, 3.0f, -2.75f);
        r8.LJJIIJ(25.1f);
        05rh.or(r8);
        r8.LJJIIJ(-25.1f);
        r8.LJIL(6.0f, -5.99f, 5.5f);
        r8.LJIJJ(-0.3f, 3.73f);
        r8.LJIJJ(-2.27f, -2.26f);
        r8.LJIL(0.75f, -1.06f, 0.0f);
        r8.LJIJJ(-1.06f, 1.06f);
        r8.LJIJI(-0.3f, 0.3f, -0.3f, 0.77f, 0.0f, 1.06f);
        r8.LJIJJ(52.94f, 52.94f);
        05rh.ik(r8);
        r8.LJIJJ(-2.9f, -2.91f);
        r8.LJJIIJ(1.98f);
        r8.LJIL(6.0f, 5.98f, -6.5f);
        r8.LJIJJ(-2.5f, -30.0f);
        r8.LJIL(6.0f, -5.98f, -5.5f);
        r8.LJIILIIL(15.62f);
        r8.LJIJJ(-2.99f, -3.0f);
        r8.LJIJJ(0.52f, -6.25f);
        r8.LJIIIZ();
        r8.LJJIIZ(5.47f, 12.25f);
        r8.LJJIIJ(38.49f);
        r8.LJJ(3.0f, 2.99f, 2.75f);
        r8.LJIJJ(2.5f, 30.0f);
        r8.LJJ(3.0f, -3.0f, 3.25f);
        r8.LJJIIJ(-4.98f);
        r8.LJIJJ(-36.0f, -36.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(6.41f, 58.0f);
        r8.LJIJJ(2.6f, -31.24f);
        r8.LJIJJ(2.78f, 2.78f);
        r8.LJIILL(9.4f, 58.25f);
        r8.LJIL(3.0f, 3.0f, 3.25f);
        r8.LJJIIJ(31.36f);
        r8.LJIJJ(3.0f, 3.0f);
        r8.LJIILIIL(12.39f);
        r8.LIZIZ(6.0f, 6.41f, 58.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
