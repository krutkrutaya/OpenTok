package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9M extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X9M() {
        ((05mx) this).LIZJ.LJIIZILJ(32.0f, 10.15f);
        ((05mx) this).LIZJ.LJJI(5.85f, 0.0f, 11.7f);
        ((05mx) this).LIZJ.LJIL(5.85f, 0.0f, -11.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.85f, 16.0f);
        ((05mx) this).LIZJ.LJJIFFI(2.15f, 4.3f, 0.0f);
        ((05mx) this).LIZJ.LJJ(2.15f, -4.3f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        05rh.Q4(r11);
        r11.LJIJI(-1.13f, 1.14f, -2.07f, 2.08f, -2.78f, 2.9f);
        05rh.V0(r11);
        r11.LJIL(5.08f, -0.5f, -1.94f);
        r11.LJIIIZ();
        r11.LJJIIZ(-4.0f, 1.38f);
        r11.LJJ(1.0f, 0.44f, 0.45f);
        r11.LJIJJ(0.02f, 0.06f);
        r11.LJIJJ(0.05f, 0.37f);
        r11.LJIJI(0.03f, 0.4f, 0.03f, 0.94f, 0.03f, 1.8f);
        r11.LJJIJIIJI(8.57f);
        r11.LJIJI(0.0f, 1.81f, -0.01f, 2.39f, -0.14f, 2.91f);
        r11.LJJ(5.0f, -0.6f, 1.45f);
        r11.LJIJI(-0.28f, 0.45f, -0.67f, 0.87f, -1.95f, 2.15f);
        r11.LJIILL(24.37f, 39.04f);
        r11.LJJ(51.67f, -2.72f, 2.62f);
        r11.LJIJI(-0.67f, 0.57f, -1.08f, 0.8f, -1.41f, 0.9f);
        r11.LJJ(4.0f, -2.48f, 0.0f);
        r11.LJIJI(-0.33f, -0.1f, -0.74f, -0.33f, -1.41f, -0.9f);
        r11.LJIJI(-0.69f, -0.58f, -1.51f, -1.4f, -2.72f, -2.62f);
        r11.LJIILL(9.2f, 34.62f);
        r11.LJJ(51.73f, -2.62f, -2.73f);
        r11.LJJ(4.32f, -0.9f, -1.41f);
        r11.LJJ(4.0f, 0.0f, -2.47f);
        r11.LJIJI(0.1f, -0.34f, 0.33f, -0.74f, 0.9f, -1.42f);
        r11.LJIJI(0.59f, -0.68f, 1.41f, -1.5f, 2.62f, -2.72f);
        r11.LJIJJ(13.18f, -13.18f);
        r11.LJJ(13.56f, 2.15f, -1.95f);
        r11.LJJ(5.0f, 1.45f, -0.6f);
        r11.LJIIJ(26.5f, 8.0f, 27.08f, 8.0f, 28.88f, 8.0f);
        r11.LJJIIJ(8.56f);
        r11.LJIJI(0.88f, 0.0f, 1.41f, 0.0f, 1.8f, 0.03f);
        r11.LJJ(2.56f, 0.44f, 0.07f);
        05rh.M5(r11);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
