package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3L extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X3L() {
        ((05mx) this).LIZJ.LJIIZILJ(30.48f, 20.42f);
        05rh.j5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(41.57f, 24.17f);
        r11.LJIJI(0.12f, -0.19f, 0.39f, -0.23f, 0.55f, -0.07f);
        r11.LJJ(3.85f, 0.62f, 4.7f);
        r11.LJIJJ(-3.89f, 6.6f);
        r11.LJIL(0.4f, 0.01f, 0.42f);
        r11.LJIJJ(0.99f, 1.46f);
        r11.LJIJI(2.51f, -1.33f, 5.54f, 0.11f, 7.05f, 2.43f);
        r11.LJIJI(1.59f, 2.41f, 1.61f, 5.94f, -0.96f, 7.59f);
        r11.LJIJI(-2.57f, 1.65f, -5.8f, 0.18f, -7.39f, -2.24f);
        r11.LJJ(6.32f, -0.85f, -5.2f);
        r11.LJIJJ(-1.37f, -2.1f);
        r11.LJIL(0.39f, -0.65f, 0.0f);
        r11.LJIJJ(-1.38f, 2.1f);
        r11.LJJ(6.32f, -0.85f, 5.2f);
        r11.LJIJI(-1.58f, 2.42f, -4.82f, 3.89f, -7.4f, 2.24f);
        r11.LJIJI(-2.56f, -1.65f, -2.53f, -5.18f, -0.95f, -7.6f);
        r11.LJIJI(1.51f, -2.3f, 4.54f, -3.75f, 7.05f, -2.42f);
        r11.LJIJJ(1.0f, -1.46f);
        r11.LJIL(0.4f, 0.0f, -0.42f);
        r11.LJIJJ(-3.88f, -6.6f);
        r11.LJJ(3.85f, 0.62f, -4.7f);
        r11.LJIJI(0.16f, -0.16f, 0.42f, -0.12f, 0.55f, 0.07f);
        r11.LJIJJ(5.24f, 7.73f);
        r11.LJIJI(0.15f, 0.23f, 0.5f, 0.23f, 0.65f, 0.0f);
        r11.LJIJJ(5.24f, -7.73f);
        r11.LJIIIZ();
        r11.LJIIZILJ(30.85f, 39.98f);
        r11.LJIJI(-0.65f, -0.41f, -2.16f, -0.27f, -3.22f, 1.35f);
        r11.LJIJI(-1.06f, 1.63f, -0.57f, 3.05f, 0.07f, 3.46f);
        r11.LJIJI(0.64f, 0.41f, 2.15f, 0.27f, 3.22f, -1.35f);
        r11.LJIJI(1.06f, -1.62f, 0.57f, -3.05f, -0.07f, -3.46f);
        r11.LJIIIZ();
        r11.LJJIIZ(13.52f, 1.35f);
        r11.LJIJI(-1.06f, -1.62f, -2.57f, -1.76f, -3.22f, -1.35f);
        r11.LJIJI(-0.64f, 0.41f, -1.13f, 1.84f, -0.07f, 3.46f);
        r11.LJIJI(1.07f, 1.62f, 2.58f, 1.76f, 3.22f, 1.35f);
        r11.LJIJI(0.64f, -0.41f, 1.13f, -1.83f, 0.07f, -3.46f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r9 = new 05nN();
        this.LJII = r9;
        r9.LJIIZILJ(38.41f, 3.01f);
        r9.LIZIZ(8.0f, 46.0f, 11.0f);
        r9.LJJIJIIJI(13.79f);
        r9.LJIIJ(44.5f, 22.0f, 43.5f, 21.0f, 42.0f, 20.0f);
        r9.LJJIJIIJI(-9.0f);
        05rh.Jm(r9);
        r9.LJIILIIL(10.0f);
        05rh.v6(r9);
        r9.LJJIJIIJI(18.0f);
        05rh.wh(r9);
        r9.LJJIIJ(17.0f);
        r9.LJIL(29.6f, -5.0f, 4.0f);
        r9.LJIILIIL(10.0f);
        r9.LJJ(8.0f, -7.99f, -7.59f);
        r9.LJIILL(2.0f, 29.0f);
        r9.LJJIJLIJ(11.0f);
        r9.LJJ(8.0f, 8.0f, -8.0f);
        r9.LJJIIJ(28.0f);
        r9.LJIJJ(0.41f, 0.01f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
