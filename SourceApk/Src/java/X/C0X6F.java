package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6F extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6F() {
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 25.0f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 0.0f, 20.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 0.0f, -20.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-5.42f, 7.41f);
        ((05mx) this).LIZJ.LJIL(6.0f, 8.0f, 8.0f);
        ((05mx) this).LIZJ.LJIJJ(-8.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(37.0f, 29.0f);
        05rh.af(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(6.0f, 37.0f, 29.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(39.89f, 6.92f);
        r6.LJJ(4.2f, 3.63f, 6.3f);
        r6.LJIJJ(-5.11f, 8.86f);
        r6.LIZ(13.0f, 26.2f, 42.23f);
        r6.LJJ(4.21f, -6.33f, -2.84f);
        r6.LJIJJ(-1.52f, -8.25f);
        r6.LJIJI(-0.26f, -1.43f, -0.4f, -2.15f, -0.3f, -2.82f);
        r6.LJJ(4.0f, 0.66f, -1.65f);
        r6.LJIJI(0.39f, -0.56f, 0.98f, -0.99f, 2.15f, -1.85f);
        r6.LJIJJ(7.89f, -5.79f);
        r6.LJIJJ(1.08f, -0.79f);
        r6.LJIJI(0.22f, -0.16f, 0.37f, -0.42f, 0.43f, -0.7f);
        r6.LJIJI(0.06f, -0.28f, 0.02f, -0.56f, -0.11f, -0.8f);
        r6.LJIJI(-0.14f, -0.23f, -0.36f, -0.4f, -0.64f, -0.5f);
        r6.LJIL(1.17f, -0.82f, 0.03f);
        r6.LJIJJ(-1.23f, 0.54f);
        r6.LJIJJ(-8.95f, 3.94f);
        r6.LJIJI(-1.33f, 0.58f, -2.0f, 0.88f, -2.68f, 0.93f);
        r6.LJJ(4.0f, -1.75f, -0.26f);
        r6.LJIJI(-0.64f, -0.24f, -1.2f, -0.72f, -2.3f, -1.66f);
        r6.LJIJJ(-6.39f, -5.44f);
        r6.LJJ(4.2f, 2.73f, -7.4f);
        r6.LJJIIJ(31.77f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
