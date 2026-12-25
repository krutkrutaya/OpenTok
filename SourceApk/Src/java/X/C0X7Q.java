package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7Q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7Q() {
        ((05mx) this).LIZJ.LJIIZILJ(27.1f, 25.6f);
        ((05mx) this).LIZJ.LJJIFFI(4.0f, 8.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, -8.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(23.25f, 5.43f);
        r7.LJIJI(0.4f, -0.26f, 0.9f, -0.26f, 1.3f, 0.0f);
        r7.LJIJJ(7.01f, 4.53f);
        r7.LJIJI(0.84f, 0.54f, 0.45f, 1.84f, -0.54f, 1.84f);
        r7.LJIILIIL(26.5f);
        r7.LJJIJLIJ(15.0f);
        r7.LJJIIJ(5.4f);
        05rh.Mk(r7);
        r7.LJJIJIIJI(8.8f);
        05rh.LJJLIIJ(r7);
        r7.LJIILIIL(16.1f);
        05rh.qa(r7);
        r7.LJIJI(-0.65f, -1.28f, -0.65f, -2.96f, -0.65f, -6.32f);
        r7.LJJIJIIJI(-8.8f);
        05rh.Dd(r7);
        r7.LJIIJ(11.06f, 15.0f, 12.74f, 15.0f, 16.1f, 15.0f);
        r7.LJJIIJ(5.4f);
        r7.LJJIJIIJI(-3.2f);
        r7.LJJIIJ(-4.57f);
        r7.LJJ(1.0f, -0.55f, -1.83f);
        r7.LJIJJ(6.87f, -4.54f);
        r7.LJIIIZ();
        r7.LJIIZILJ(16.1f, 18.0f);
        r7.LJJIIJ(15.8f);
        r7.LJIJI(1.73f, 0.0f, 2.85f, 0.0f, 3.7f, 0.07f);
        r7.LJIJI(0.81f, 0.07f, 1.11f, 0.18f, 1.26f, 0.26f);
        r7.LJJ(3.0f, 1.31f, 1.3f);
        r7.LJIJI(0.08f, 0.16f, 0.2f, 0.46f, 0.26f, 1.27f);
        r7.LJIJI(0.07f, 0.85f, 0.07f, 1.97f, 0.07f, 3.7f);
        r7.LJJIJIIJI(8.8f);
        05rh.G5(r7);
        r7.LJJIIJ(-0.08f);
        r7.LJIILL(19.67f, 27.85f);
        r7.LJIL(5.5f, -7.78f, 0.0f);
        r7.LJIJJ(-2.39f, 2.4f);
        r7.LJJIJLIJ(24.6f);
        r7.LJIJI(0.0f, -1.73f, 0.0f, -2.85f, 0.07f, -3.7f);
        r7.LJIJI(0.07f, -0.81f, 0.18f, -1.11f, 0.26f, -1.26f);
        r7.LJJ(3.0f, 1.3f, -1.31f);
        r7.LJIJI(0.16f, -0.08f, 0.46f, -0.2f, 1.27f, -0.26f);
        r7.LJIJI(0.85f, -0.07f, 1.97f, -0.07f, 3.7f, -0.07f);
        r7.LJIIIZ();
        r7.LJJIIZ(1.45f, 11.97f);
        r7.LJIILL(27.58f, 40.0f);
        r7.LJIILIIL(16.1f);
        r7.LJIJI(-1.73f, 0.0f, -2.85f, 0.0f, -3.7f, -0.07f);
        r7.LJJ(3.42f, -1.26f, -0.26f);
        r7.LJJ(3.0f, -1.31f, -1.3f);
        r7.LJJ(3.42f, -0.26f, -1.27f);
        r7.LJIJI(-0.05f, -0.66f, -0.07f, -1.48f, -0.07f, -2.61f);
        r7.LJIJJ(4.52f, -4.52f);
        r7.LJJ(2.5f, 3.53f, 0.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
