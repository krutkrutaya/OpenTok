package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBL extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBL() {
        ((05mx) this).LIZJ.LJIIZILJ(33.91f, 4.0f);
        ((05mx) this).LIZJ.LJIJI(1.66f, 0.0f, 3.47f, 0.08f, 4.74f, 1.28f);
        ((05mx) this).LIZJ.LJJ(76.65f, 5.31f, 5.6f);
        ((05mx) this).LIZJ.LJJ(6.64f, -0.48f, 8.78f);
        05rh.s6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.21f, 0.1f, 0.54f, 0.21f, 1.25f, 0.27f);
        ((05mx) this).LIZJ.LJIJJ(0.91f, 0.07f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.0f, 0.99f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.26f, 0.0f, -0.4f, 0.0f, -1.24f, -0.07f);
        05rh.LLLLLLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.45f, 0.98f, 0.63f, 1.3f, 0.72f);
        ((05mx) this).LIZJ.LJIJI(0.36f, 0.1f, 0.78f, 0.41f, 2.11f, 0.33f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.0f, 1.75f, -0.23f, 2.12f, -0.33f);
        ((05mx) this).LIZJ.LJIJI(0.3f, -0.1f, 0.68f, -0.27f, 1.3f, -0.72f);
        ((05mx) this).LIZJ.LJIL(48.1f, 2.53f, -2.1f);
        05rh.Ik(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(43.1f, 24.72f);
        r9.LJJ(1.0f, 0.66f, 0.44f);
        r9.LJIJI(0.17f, 0.26f, 0.16f, 0.7f, 0.12f, 1.55f);
        r9.LJIILL(43.38f, 40.0f);
        r9.LJIJI(-0.03f, 0.93f, -0.05f, 1.4f, -0.25f, 1.66f);
        r9.LJJ(1.0f, -0.74f, 0.37f);
        r9.LJIJI(-0.33f, 0.01f, -0.72f, -0.25f, -1.5f, -0.76f);
        r9.LJIJJ(-2.6f, -1.75f);
        r9.LJIJI(-3.7f, 4.44f, -13.0f, 5.5f, -18.21f, 3.26f);
        r9.LJIJI(-0.38f, -0.16f, -0.55f, -0.6f, -0.5f, -1.0f);
        r9.LJJ(1.0f, 0.74f, -0.84f);
        r9.LJIJI(5.85f, -0.16f, 10.1f, -2.88f, 11.86f, -5.5f);
        r9.LJIJJ(-2.86f, -1.91f);
        r9.LJIJI(-0.78f, -0.52f, -1.17f, -0.78f, -1.28f, -1.1f);
        r9.LJJ(1.0f, 0.06f, -0.81f);
        r9.LJIJI(0.16f, -0.3f, 0.59f, -0.49f, 1.44f, -0.88f);
        r9.LJIJJ(12.08f, -5.54f);
        r9.LJIJI(0.78f, -0.36f, 1.17f, -0.54f, 1.48f, -0.48f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
