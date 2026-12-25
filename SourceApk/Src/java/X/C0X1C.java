package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1C extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1C() {
        ((05mx) this).LIZJ.LJIIZILJ(37.8f, 25.1f);
        ((05mx) this).LIZJ.LJJIFFI(3.9f, -7.8f, 0.0f);
        ((05mx) this).LIZJ.LJJ(3.9f, 7.8f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(23.06f, 3.68f);
        r11.LJJ(1.6f, 1.88f, 0.0f);
        r11.LJIJJ(7.08f, 5.15f);
        r11.LIZIZ(1.2f, 31.3f, 11.0f);
        r11.LJIILIIL(28.0f);
        05rh.pn(r11);
        05rh.t0(r11);
        r11.LJIIJ(3.0f, 39.44f, 3.0f, 37.76f, 3.0f, 34.4f);
        r11.LJJIJLIJ(23.6f);
        05rh.Dd(r11);
        r11.LJIIJ(7.56f, 14.0f, 9.24f, 14.0f, 12.6f, 14.0f);
        r11.LJIILIIL(20.0f);
        r11.LJJIJIIJI(-3.0f);
        r11.LJJIIJ(-3.31f);
        r11.LJJ(1.2f, -0.7f, -2.17f);
        r11.LJIJJ(7.07f, -5.15f);
        r11.LJIIIZ();
        r11.LJIIZILJ(12.6f, 18.0f);
        05rh.LJZL(r11);
        r11.LJJ(5.11f, -0.14f, 0.86f);
        r11.LJJIJIIJI(0.03f);
        r11.LJJ(2.0f, -0.88f, 0.87f);
        r11.LJIJJ(-0.03f, 0.01f);
        r11.LJJ(5.11f, -0.86f, 0.14f);
        r11.LJIJI(-0.8f, 0.07f, -1.87f, 0.07f, -3.62f, 0.07f);
        r11.LJJIIJ(-1.9f);
        r11.LJIILL(18.0f, 24.38f);
        r11.LJIL(2.4f, -3.4f, -0.01f);
        r11.LJIILL(7.0f, 31.97f);
        r11.LJJIJLIJ(23.6f);
        05rh.p8(r11);
        r11.LJIIZILJ(7.04f, 37.6f);
        r11.LJIL(14.05f, 0.13f, 1.15f);
        r11.LJIL(1.2f, 0.05f, 0.16f);
        r11.LJIL(2.0f, 0.9f, 0.88f);
        r11.LJIL(5.11f, 0.86f, 0.14f);
        r11.LJIJI(0.8f, 0.07f, 1.87f, 0.07f, 3.62f, 0.07f);
        r11.LJJIIJ(15.27f);
        r11.LJIILL(17.43f, 29.48f);
        r11.LJIJI(-0.4f, -0.4f, -0.6f, -0.6f, -0.83f, -0.68f);
        r11.LJIL(1.0f, -0.62f, 0.0f);
        r11.LJIJI(-0.22f, 0.07f, -0.42f, 0.27f, -0.82f, 0.67f);
        r11.LJIILL(7.04f, 37.6f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
