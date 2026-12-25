package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13580UTc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13580UTc() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 6.0f);
        ((05mx) this).LIZJ.LIZ(18.0f, 6.1f, 25.93f);
        ((05mx) this).LIZJ.LJIJI(0.04f, 0.4f, -0.22f, 0.77f, -0.62f, 0.85f);
        ((05mx) this).LIZJ.LJIJJ(-2.47f, 0.44f);
        ((05mx) this).LIZJ.LJJ(0.73f, -0.86f, -0.62f);
        ((05mx) this).LIZJ.LIZIZ(22.0f, 36.77f, 6.09f);
        ((05mx) this).LIZJ.LJIJJ(3.02f, -3.77f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.88f, 0.2f);
        ((05mx) this).LIZJ.LJIJJ(2.3f, 10.26f);
        ((05mx) this).LIZJ.LIZIZ(1.0f, 42.0f, 14.0f);
        ((05mx) this).LIZJ.LJIILIIL(31.48f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.39f, -0.81f);
        ((05mx) this).LIZJ.LJIJJ(3.18f, -3.97f);
        ((05mx) this).LIZJ.LIZ(17.92f, 24.0f, 6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(16.9f, 34.81f);
        ((05mx) this).LIZJ.LJIJJ(-3.17f, 3.97f);
        ((05mx) this).LIZJ.LJIL(18.0f, 28.18f, -16.64f);
        ((05mx) this).LIZJ.LJJ(0.77f, 0.6f, -0.84f);
        ((05mx) this).LIZJ.LJIJJ(2.47f, -0.5f);
        ((05mx) this).LIZJ.LJIJI(0.42f, -0.08f, 0.82f, 0.2f, 0.87f, 0.63f);
        ((05mx) this).LIZJ.LIZIZ(22.0f, 11.22f, 41.9f);
        ((05mx) this).LIZJ.LJIJJ(-3.01f, 3.77f);
        ((05mx) this).LIZJ.LJJ(0.5f, -0.88f, -0.2f);
        ((05mx) this).LIZJ.LJIJJ(-2.3f, -10.26f);
        ((05mx) this).LIZJ.LIZIZ(1.0f, 6.0f, 34.0f);
        ((05mx) this).LIZJ.LJJIIJ(10.52f);
        ((05mx) this).LIZJ.LJJ(0.5f, 0.39f, 0.81f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(31.88f, 24.97f);
        r3.LJIJI(0.75f, -0.43f, 0.75f, -1.51f, 0.0f, -1.95f);
        r3.LJIJJ(-10.7f, -6.17f);
        r3.LJIJI(-0.74f, -0.43f, -1.68f, 0.11f, -1.68f, 0.98f);
        r3.LJJIJIIJI(12.34f);
        r3.LJIJI(0.0f, 0.86f, 0.94f, 1.4f, 1.69f, 0.97f);
        r3.LJIJJ(10.68f, -6.17f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
