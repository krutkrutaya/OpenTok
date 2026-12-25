package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13470USr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13470USr() {
        ((05mx) this).LIZJ.LJIIZILJ(17.85f, 20.76f);
        ((05mx) this).LIZJ.LIZ(1.5f, 15.5f, 22.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(11.0f);
        ((05mx) this).LIZJ.LJIL(1.5f, 2.35f, 1.24f);
        ((05mx) this).LIZJ.LJIJJ(8.0f, -5.5f);
        ((05mx) this).LIZJ.LJIL(1.5f, 0.0f, -2.48f);
        ((05mx) this).LIZJ.LJIJJ(-8.0f, -5.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(4.5f, 6.74f);
        ((05mx) this).LIZJ.LJIJJ(-3.85f, 2.65f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.3f);
        ((05mx) this).LIZJ.LJIJJ(3.85f, 2.65f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(16.5f, 6.0f);
        r11.LJIL(3.18f, -3.17f, 3.18f);
        r11.LJJIJIIJI(4.15f);
        r11.LJIILIIL(9.18f);
        r11.LIZ(3.18f, 6.0f, 16.51f);
        r11.LJJIJIIJI(22.31f);
        r11.LIZ(3.18f, 9.18f, 42.0f);
        r11.LJJIIJ(22.31f);
        r11.LJIL(3.18f, 3.18f, -3.18f);
        r11.LJJIJIIJI(-4.31f);
        r11.LJJIIJ(4.15f);
        r11.LIZ(3.18f, 42.0f, 31.33f);
        r11.LJJIJLIJ(9.18f);
        r11.LIZ(3.18f, 38.82f, 6.0f);
        r11.LJIILIIL(16.51f);
        r11.LJIIIZ();
        r11.LJJIIZ(15.0f, 7.33f);
        r11.LJIILIIL(16.32f);
        r11.LJJIJLIJ(9.18f);
        r11.LJIJI(0.0f, -0.1f, 0.08f, -0.18f, 0.18f, -0.18f);
        r11.LJJIIJ(22.31f);
        r11.LJIJI(0.1f, 0.0f, 0.18f, 0.08f, 0.18f, 0.18f);
        r11.LJJIJIIJI(22.15f);
        r11.LJIJI(0.0f, 0.1f, -0.08f, 0.18f, -0.18f, 0.18f);
        r11.LJJIIJ(-4.15f);
        r11.LJJIJIIJI(-15.0f);
        r11.LJIL(3.18f, -3.18f, -3.18f);
        r11.LJIIIZ();
        r11.LJIIZILJ(9.0f, 16.51f);
        r11.LJIJI(0.0f, -0.1f, 0.08f, -0.18f, 0.18f, -0.18f);
        r11.LJJIIJ(22.31f);
        r11.LJIJI(0.1f, 0.0f, 0.18f, 0.08f, 0.18f, 0.18f);
        r11.LJJIJIIJI(22.31f);
        r11.LJIJI(0.0f, 0.1f, -0.08f, 0.18f, -0.18f, 0.18f);
        r11.LJIILIIL(9.18f);
        r11.LJJ(0.18f, -0.18f, -0.18f);
        r11.LJJIJLIJ(16.51f);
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
