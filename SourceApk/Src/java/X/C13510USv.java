package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13510USv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13510USv() {
        ((05mx) this).LIZJ.LJIIZILJ(11.86f, 29.78f);
        ((05mx) this).LIZJ.LJJIIJ(-0.06f);
        ((05mx) this).LIZJ.LJJ(2.13f, -2.0f, -2.56f);
        ((05mx) this).LIZJ.LJIJJ(0.98f, -4.81f);
        ((05mx) this).LIZJ.LJJ(9.31f, 2.8f, -4.98f);
        ((05mx) this).LIZJ.LJIJI(2.29f, -2.11f, 4.9f, -4.5f, 5.28f, -4.79f);
        ((05mx) this).LIZJ.LJIJI(0.66f, -0.5f, 2.19f, -2.18f, 4.65f, -2.24f);
        ((05mx) this).LIZJ.LJJ(4.78f, 4.42f, 2.51f);
        ((05mx) this).LIZJ.LJIJI(0.75f, 1.37f, 0.55f, 3.06f, 0.39f, 4.2f);
        ((05mx) this).LIZJ.LJIJI(-0.37f, 2.6f, -1.13f, 7.94f, -1.26f, 8.64f);
        ((05mx) this).LIZJ.LJIJI(-0.13f, 0.7f, -0.52f, 1.58f, -0.67f, 2.05f);
        ((05mx) this).LIZJ.LJIJJ(5.16f, 5.34f);
        ((05mx) this).LIZJ.LJIJJ(5.09f, 9.91f);
        ((05mx) this).LIZJ.LJJ(2.56f, -4.55f, 2.34f);
        ((05mx) this).LIZJ.LJIILL(26.8f, 35.13f);
        ((05mx) this).LIZJ.LJIJJ(-7.47f, -6.58f);
        ((05mx) this).LIZJ.LJJ(3.64f, -1.2f, -3.3f);
        ((05mx) this).LIZJ.LJIJJ(1.12f, -7.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.88f, 1.52f);
        ((05mx) this).LIZJ.LJIL(6.56f, -2.27f, 3.65f);
        ((05mx) this).LIZJ.LJIJJ(-0.93f, 4.08f);
        ((05mx) this).LIZJ.LJIJJ(-0.09f, 0.5f);
        ((05mx) this).LIZJ.LJJ(2.18f, -2.22f, 1.78f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJJIIZ(29.6f, 22.05f);
        r10.LJIJJ(0.88f, -5.45f);
        r10.LJIJJ(2.47f, 2.66f);
        r10.LJIJI(0.36f, 0.38f, 0.86f, 0.6f, 1.38f, 0.6f);
        r10.LJJIIJ(5.7f);
        r10.LJJ(2.07f, 0.0f, 4.14f);
        r10.LJIILIIL(33.3f);
        r10.LJJ(4.27f, -3.04f, -1.27f);
        r10.LJIJJ(-0.67f, -0.68f);
        r10.LJIIIZ();
        r10.LJIIZILJ(23.0f, 34.4f);
        r10.LJIILL(19.07f, 31.0f);
        r10.LJIJJ(-1.04f, 2.56f);
        r10.LIZIZ(10.72f, 15.8f, 37.0f);
        r10.LJIJJ(-5.64f, 5.83f);
        r10.LJIL(2.54f, 3.64f, 3.54f);
        r10.LJIJJ(6.42f, -6.56f);
        r10.LJIJI(0.85f, -0.86f, 1.5f, -1.9f, 1.92f, -3.03f);
        r10.LJIILL(23.0f, 34.4f);
        r10.LJIIIZ();
        r10.LJIIZILJ(29.6f, 4.9f);
        r10.LJJIFFI(4.65f, -9.3f, 0.0f);
        r10.LJJ(4.65f, 9.3f, 0.0f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
