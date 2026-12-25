package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13640UTi extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13640UTi() {
        ((05mx) this).LIZJ.LJIIZILJ(58.39f, 54.32f);
        ((05mx) this).LIZJ.LJIL(52.68f, 12.38f, -15.79f);
        ((05mx) this).LIZJ.LJIL(5.44f, 0.0f, -5.07f);
        ((05mx) this).LIZJ.LJIIJ(62.85f, 18.43f, 50.1f, 9.0f, 36.04f, 9.0f);
        ((05mx) this).LIZJ.LJIL(33.14f, -17.7f, 5.27f);
        ((05mx) this).LIZJ.LJIILL(13.5f, 9.42f);
        ((05mx) this).LIZJ.LJIL(0.6f, -0.85f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.28f, 1.28f);
        ((05mx) this).LIZJ.LJIL(0.6f, 0.0f, 0.85f);
        ((05mx) this).LIZJ.LJIJJ(49.3f, 49.3f);
        ((05mx) this).LIZJ.LJIL(0.6f, 0.85f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.28f, -1.28f);
        ((05mx) this).LIZJ.LJIL(0.6f, 0.0f, -0.84f);
        ((05mx) this).LIZJ.LJIJJ(-4.41f, -4.41f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(20.53f, 16.45f);
        ((05mx) this).LIZJ.LIZIZ(30.07f, 36.03f, 12.0f);
        ((05mx) this).LIZJ.LJIJI(12.62f, 0.0f, 24.5f, 8.47f, 32.09f, 22.86f);
        ((05mx) this).LIZJ.LJIJI(0.37f, 0.71f, 0.37f, 1.56f, 0.0f, 2.28f);
        ((05mx) this).LIZJ.LJIJI(-3.26f, 6.17f, -7.3f, 11.26f, -11.86f, 15.05f);
        ((05mx) this).LIZJ.LJIJJ(-9.39f, -9.4f);
        ((05mx) this).LIZJ.LIZ(13.05f, 28.8f, 24.73f);
        ((05mx) this).LIZJ.LJIJJ(-8.27f, -8.27f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(10.45f, 10.46f);
        ((05mx) this).LIZJ.LJJ(10.05f, 13.7f, 13.7f);
        ((05mx) this).LIZJ.LJIJJ(-13.7f, -13.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(51.31f, 55.69f);
        ((05mx) this).LIZJ.LJIJJ(2.2f, 2.18f);
        ((05mx) this).LIZJ.LIZIZ(33.08f, 36.03f, 63.0f);
        ((05mx) this).LIZJ.LJIIJ(21.97f, 63.0f, 9.23f, 53.57f, 1.3f, 38.54f);
        ((05mx) this).LIZJ.LJJ(5.44f, 0.0f, -5.07f);
        ((05mx) this).LIZJ.LJJ(52.82f, 12.18f, -15.62f);
        ((05mx) this).LIZJ.LJIJJ(2.13f, 2.13f);
        ((05mx) this).LIZJ.LIZ(49.59f, 3.96f, 34.86f);
        ((05mx) this).LIZJ.LJIL(2.44f, 0.0f, 2.28f);
        ((05mx) this).LIZJ.LJIIJ(11.54f, 51.53f, 23.42f, 60.0f, 36.04f, 60.0f);
        ((05mx) this).LIZJ.LJIL(30.0f, 15.27f, -4.31f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r14 = new 05nN();
        this.LJFF = r14;
        r14.LJIIZILJ(22.9f, 35.65f);
        r14.LJIJI(0.0f, -2.4f, 0.65f, -4.66f, 1.79f, -6.6f);
        r14.LJIJJ(2.21f, 2.22f);
        r14.LIZ(10.05f, 40.33f, 44.7f);
        r14.LJIJJ(2.21f, 2.21f);
        r14.LIZIZ(13.05f, 22.9f, 35.65f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
