package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X83 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X83() {
        05rh.ui(((05mx) this).LIZJ);
        05rh.wd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.26f, -0.51f, 0.46f, -1.2f, 0.59f, -2.38f);
        ((05mx) this).LIZJ.LJIILIIL(9.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 22.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.2f);
        ((05mx) this).LIZJ.LJJIIJ(30.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-6.4f);
        ((05mx) this).LIZJ.LJIILIIL(9.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(22.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.0f, 9.0f);
        ((05mx) this).LIZJ.LJIJI(-2.85f, 0.0f, -4.8f, 0.0f, -6.32f, 0.13f);
        ((05mx) this).LIZJ.LJIL(7.51f, -2.86f, 0.63f);
        ((05mx) this).LIZJ.LJIL(7.0f, -3.06f, 3.06f);
        ((05mx) this).LIZJ.LJIJI(-0.26f, 0.51f, -0.46f, 1.2f, -0.59f, 2.38f);
        ((05mx) this).LIZJ.LJJIIJ(29.66f);
        ((05mx) this).LIZJ.LJIL(6.69f, -0.6f, -2.38f);
        ((05mx) this).LIZJ.LJIL(7.0f, -3.05f, -3.06f);
        ((05mx) this).LIZJ.LJIL(7.51f, -2.86f, -0.63f);
        ((05mx) this).LIZJ.LIZ(86.35f, 26.0f, 9.0f);
        05rh.Kk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        05rh.cj(r9);
        05rh.LLZLL(r9);
        05rh.am(r9);
        r9.LJIJI(2.83f, 0.0f, 4.84f, 0.0f, 6.4f, -0.13f);
        r9.LJIL(8.45f, 3.23f, -0.74f);
        r9.LJIL(8.0f, 3.5f, -3.5f);
        r9.LJIJI(0.38f, -0.74f, 0.61f, -1.68f, 0.74f, -3.22f);
        r9.LJIJJ(0.04f, -0.61f);
        r9.LJIILIIL(8.1f);
        r9.LJIJI(0.0f, 0.2f, 0.02f, 0.41f, 0.04f, 0.6f);
        r9.LJIIIZ();
        r9.LJIIZILJ(8.0f, 19.8f);
        r9.LJJIJIIJI(8.4f);
        r9.LJJIIJ(32.0f);
        r9.LJJIJIIJI(-8.4f);
        05rh.x4(r9);
        05rh.hs(r9);
        r9.LJIILIIL(39.9f);
        r9.LJIJJ(-0.04f, -0.6f);
        r9.LJIL(8.45f, -0.74f, -3.23f);
        r9.LJIL(8.0f, -3.5f, -3.5f);
        r9.LJIL(8.45f, -3.22f, -0.74f);
        r9.LIZ(87.12f, 26.0f, 8.0f);
        05rh.Kk(r9);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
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
