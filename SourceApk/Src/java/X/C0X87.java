package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X87 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X87() {
        ((05mx) this).LIZJ.LJIIZILJ(8.0f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(32.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.0f);
        ((05mx) this).LIZJ.LJIILIIL(8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(102);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        05rh.te(r11);
        r11.LJJIJLIJ(22.0f);
        05rh.Y3(r11);
        r11.LJJIJIIJI(6.78f);
        05rh.LJIIIZ(r11);
        r11.LJJIJLIJ(26.0f);
        05rh.i9(r11);
        r11.LJJIJIIJI(-5.2f);
        r11.LJIJI(0.0f, -4.2f, 0.0f, -6.43f, 0.72f, -8.1f);
        r11.LJIJJ(0.15f, -0.33f);
        r11.LIZIZ(8.0f, 8.1f, 5.02f);
        r11.LJIJJ(0.28f, -0.15f);
        r11.LJIJI(1.5f, -0.76f, 3.4f, -0.86f, 6.85f, -0.87f);
        r11.LJIILIIL(32.78f);
        r11.LJIIIZ();
        r11.LJIIZILJ(8.0f, 26.0f);
        r11.LJJIJIIJI(5.2f);
        r11.LJIJI(0.0f, 2.3f, 0.0f, 3.8f, 0.1f, 4.93f);
        r11.LJIJI(0.08f, 1.09f, 0.23f, 1.49f, 0.34f, 1.69f);
        r11.LJIL(4.0f, 1.74f, 1.74f);
        r11.LJIJJ(0.2f, 0.09f);
        r11.LJIL(6.0f, 1.5f, 0.25f);
        r11.LJIJI(1.12f, 0.1f, 2.61f, 0.1f, 4.92f, 0.1f);
        r11.LJJIIJ(14.4f);
        r11.LJIJI(2.3f, 0.0f, 3.8f, 0.0f, 4.93f, -0.1f);
        r11.LJIL(4.57f, 1.69f, -0.34f);
        r11.LJIJJ(0.27f, -0.15f);
        r11.LJIL(4.0f, 1.47f, -1.6f);
        r11.LJIJJ(0.09f, -0.19f);
        r11.LJIL(6.0f, 0.25f, -1.5f);
        r11.LJIJI(0.1f, -1.12f, 0.1f, -2.61f, 0.1f, -4.92f);
        r11.LJJIJLIJ(26.0f);
        05rh.x4(r11);
        r11.LJJIIZ(8.8f, -18.0f);
        05rh.wl(r11);
        r11.LJJIJLIJ(22.0f);
        r11.LJJIIJ(32.0f);
        r11.LJJIJIIJI(-5.2f);
        r11.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r11.LJIL(6.0f, -0.25f, -1.5f);
        r11.LJIJJ(-0.09f, -0.19f);
        r11.LJIL(4.0f, -1.74f, -1.74f);
        r11.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r11.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        r11.LJIILIIL(16.8f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
