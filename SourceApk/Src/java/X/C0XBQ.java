package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBQ() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 6.0f);
        ((05mx) this).LIZJ.LJIJI(-1.34f, 0.0f, -2.44f, 0.28f, -3.31f, 0.8f);
        ((05mx) this).LIZJ.LJIL(4.87f, -1.88f, 1.99f);
        ((05mx) this).LIZJ.LIZ(9.21f, 18.0f, 13.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.71f, 0.03f, 1.41f, 0.06f, 2.13f);
        ((05mx) this).LIZJ.LJIJI(0.07f, 1.46f, 0.13f, 2.98f, -0.05f, 4.77f);
        ((05mx) this).LIZJ.LJJ(9.4f, -1.6f, 4.08f);
        05rh.Sl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(0.5f, -0.1f, -0.7f);
        ((05mx) this).LIZJ.LJIJI(-0.5f, -0.4f, -1.0f, -0.8f, -1.49f, -1.24f);
        ((05mx) this).LIZJ.LJIJI(-0.62f, -0.57f, -1.3f, -1.25f, -1.68f, -1.83f);
        05rh.ha(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(5.57f, 0.85f, -4.74f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, -1.44f, -1.3f, -2.78f, -2.25f, -4.02f);
        ((05mx) this).LIZJ.LJIJJ(-0.87f, -1.13f);
        ((05mx) this).LIZJ.LJIJI(-0.7f, -0.89f, -1.37f, -1.75f, -1.97f, -2.7f);
        ((05mx) this).LIZJ.LJJ(9.4f, -1.6f, -4.07f);
        05rh.Lc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r13 = new 05nN();
        this.LJFF = r13;
        05rh.hd(r13);
        r13.LJIIZILJ(41.7f, 22.3f);
        05rh.LJJIJIIJI(r13);
        r13.LJJIIJ(-5.58f);
        r13.LJIJJ(2.19f, -2.18f);
        r13.LJIL(0.5f, 0.0f, -0.7f);
        r13.LJIJJ(-0.71f, -0.71f);
        r13.LJIL(0.5f, -0.7f, 0.0f);
        r13.LJIJJ(-4.25f, 4.24f);
        r13.LJIL(0.5f, 0.0f, 0.7f);
        r13.LJIJJ(4.24f, 4.25f);
        r13.LJIJI(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
        r13.LJIJJ(0.7f, -0.7f);
        r13.LJIL(0.5f, 0.0f, -0.71f);
        r13.LJIJJ(-2.17f, -2.19f);
        r13.LJJIIJ(5.57f);
        r13.LJIIIZ();
        r13.LJIIZILJ(6.3f, 20.3f);
        05rh.LLJILJILJ(r13);
        r13.LJJIJIIJI(1.0f);
        r13.LJIJI(0.0f, 0.28f, 0.23f, 0.5f, 0.5f, 0.5f);
        r13.LJJIIJ(5.57f);
        r13.LJIILL(9.7f, 24.5f);
        r13.LJIL(0.5f, 0.0f, 0.7f);
        r13.LJIJJ(0.71f, 0.7f);
        05rh.h3(r13);
        r13.LJIJJ(4.25f, -4.23f);
        r13.LJIL(0.5f, 0.0f, -0.71f);
        r13.LJIJJ(-4.24f, -4.24f);
        r13.LJIL(0.5f, -0.71f, 0.0f);
        r13.LJIJJ(-0.7f, 0.7f);
        r13.LJIL(0.5f, 0.0f, 0.71f);
        r13.LJIJJ(2.17f, 2.18f);
        r13.LJIILIIL(6.3f);
        r13.LJIIIZ();
        r13.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
