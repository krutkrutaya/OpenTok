package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XBR() {
        ((05mx) this).LIZJ.LJIIZILJ(32.15f, 21.47f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.38f, -0.32f);
        ((05mx) this).LIZJ.LJIJI(3.4f, 2.14f, 9.05f, 8.52f, 9.47f, 17.3f);
        ((05mx) this).LIZJ.LJJ(1.0f, -2.0f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, -8.02f, -5.59f, -13.84f, -8.53f, -15.7f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.32f, -1.38f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(15.85f, 21.47f);
        ((05mx) this).LIZJ.LJIL(1.0f, -1.38f, -0.32f);
        ((05mx) this).LIZJ.LJIJI(-3.4f, 2.14f, -9.05f, 8.52f, -9.47f, 17.3f);
        ((05mx) this).LIZJ.LJIL(1.0f, 2.0f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(0.38f, -8.02f, 5.59f, -13.84f, 8.53f, -15.7f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.32f, -1.38f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.0f, 6.0f);
        r6.LJIJI(-1.34f, 0.0f, -2.44f, 0.28f, -3.31f, 0.8f);
        r6.LJIL(4.87f, -1.88f, 1.99f);
        r6.LIZ(9.21f, 18.0f, 13.0f);
        r6.LJIJI(0.0f, 0.71f, 0.03f, 1.41f, 0.06f, 2.13f);
        r6.LJIJI(0.06f, 1.46f, 0.13f, 2.98f, -0.05f, 4.77f);
        r6.LJJ(9.39f, -1.6f, 4.08f);
        05rh.Sl(r6);
        r6.LJIL(0.5f, -0.1f, -0.7f);
        r6.LJJ(26.0f, -1.49f, -1.24f);
        r6.LJIJI(-0.62f, -0.57f, -1.3f, -1.25f, -1.68f, -1.83f);
        05rh.ha(r6);
        r6.LJIL(5.57f, 0.84f, -4.74f);
        r6.LJIJI(-0.39f, -1.44f, -1.3f, -2.78f, -2.24f, -4.02f);
        r6.LJIJJ(-0.87f, -1.13f);
        r6.LJIJI(-0.7f, -0.89f, -1.37f, -1.75f, -1.97f, -2.7f);
        r6.LJJ(9.39f, -1.6f, -4.07f);
        05rh.Lc(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        05rh.hd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
