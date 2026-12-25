package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X29 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X29() {
        ((05mx) this).LIZJ.LJIIZILJ(16.4f, 22.13f);
        ((05mx) this).LIZJ.LJIJI(0.65f, -0.06f, 1.44f, 0.39f, 3.02f, 1.3f);
        ((05mx) this).LIZJ.LJIJJ(3.34f, 1.93f);
        ((05mx) this).LIZJ.LJIJI(1.58f, 0.91f, 2.37f, 1.37f, 2.63f, 1.96f);
        ((05mx) this).LIZJ.LJJ(2.0f, 0.0f, 1.63f);
        ((05mx) this).LIZJ.LJIJI(-0.26f, 0.59f, -1.05f, 1.05f, -2.63f, 1.95f);
        ((05mx) this).LIZJ.LJIJJ(-3.34f, 1.94f);
        ((05mx) this).LIZJ.LJIJI(-1.58f, 0.9f, -2.37f, 1.36f, -3.01f, 1.3f);
        ((05mx) this).LIZJ.LJJ(2.0f, -1.41f, -0.82f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, -0.53f, -0.38f, -1.44f, -0.38f, -3.25f);
        ((05mx) this).LIZJ.LJJIJLIJ(26.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.82f, 0.0f, -2.73f, 0.38f, -3.25f);
        ((05mx) this).LIZJ.LJJ(2.0f, 1.4f, -0.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        05rh.md(r11);
        r11.LJIIZILJ(15.6f, 16.0f);
        05rh.Ch(r11);
        r11.LJIIJ(8.0f, 20.72f, 8.0f, 21.9f, 8.0f, 23.6f);
        r11.LJJIJIIJI(8.8f);
        05rh.bq(r11);
        r11.LJJIIJ(8.8f);
        05rh.pc(r11);
        r11.LJJIJIIJI(-8.8f);
        r11.LJIJI(0.0f, -1.71f, 0.0f, -2.88f, -0.08f, -3.78f);
        r11.LJIL(4.33f, -0.36f, -1.64f);
        r11.LJIL(4.0f, -1.74f, -1.74f);
        r11.LJIL(4.33f, -1.64f, -0.36f);
        r11.LIZ(51.7f, 24.4f, 16.0f);
        r11.LJJIIJ(-8.8f);
        r11.LJIIIZ();
        05rh.Ar(r11);
        r11.LJIL(4.33f, -0.36f, -1.64f);
        r11.LJIL(4.0f, -1.74f, -1.74f);
        r11.LJIL(4.32f, -1.64f, -0.36f);
        r11.LIZ(51.7f, 32.4f, 8.0f);
        r11.LJIILIIL(22.0f);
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
