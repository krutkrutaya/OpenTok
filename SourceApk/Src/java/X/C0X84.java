package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X84 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X84() {
        05rh.Mh(((05mx) this).LIZJ);
        05rh.wd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.3f, -0.58f, 0.51f, -1.37f, 0.63f, -2.86f);
        ((05mx) this).LIZJ.LJIJI(0.12f, -1.37f, 0.13f, -3.1f, 0.13f, -5.52f);
        05rh.Fq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(22.0f, 9.0f);
        ((05mx) this).LIZJ.LJIJI(-2.85f, 0.0f, -4.8f, 0.0f, -6.32f, 0.13f);
        ((05mx) this).LIZJ.LJIL(7.51f, -2.86f, 0.63f);
        ((05mx) this).LIZJ.LJIL(7.0f, -3.06f, 3.06f);
        ((05mx) this).LIZJ.LJIJI(-0.3f, 0.58f, -0.51f, 1.37f, -0.63f, 2.86f);
        ((05mx) this).LIZJ.LJIIJ(9.0f, 17.05f, 9.0f, 18.78f, 9.0f, 21.2f);
        ((05mx) this).LIZJ.LJJIIJ(30.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.42f, -0.02f, -4.15f, -0.13f, -5.52f);
        ((05mx) this).LIZJ.LJIL(7.51f, -0.63f, -2.86f);
        ((05mx) this).LIZJ.LJIL(7.0f, -3.06f, -3.06f);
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
        05nN r10 = new 05nN();
        this.LJFF = r10;
        05rh.cj(r10);
        r10.LJIIZILJ(8.0f, 25.8f);
        r10.LJJIJIIJI(0.2f);
        r10.LJIJI(0.0f, 2.83f, 0.0f, 4.84f, 0.13f, 6.4f);
        r10.LJIJI(0.13f, 1.55f, 0.36f, 2.5f, 0.74f, 3.23f);
        r10.LJIL(8.0f, 3.5f, 3.5f);
        r10.LJIJI(0.74f, 0.38f, 1.68f, 0.61f, 3.22f, 0.74f);
        r10.LJIJI(1.57f, 0.13f, 3.58f, 0.13f, 6.41f, 0.13f);
        05rh.am(r10);
        r10.LJIJI(2.83f, 0.0f, 4.84f, 0.0f, 6.4f, -0.13f);
        r10.LJIL(8.45f, 3.23f, -0.74f);
        r10.LJIL(8.0f, 3.5f, -3.5f);
        r10.LJIJI(0.38f, -0.74f, 0.61f, -1.68f, 0.74f, -3.22f);
        r10.LJIJI(0.13f, -1.57f, 0.13f, -3.58f, 0.13f, -6.41f);
        r10.LJJIJIIJI(-0.2f);
        05rh.x4(r10);
        r10.LJIIZILJ(22.0f, 8.0f);
        r10.LJIJI(-2.83f, 0.0f, -4.84f, 0.0f, -6.4f, 0.13f);
        r10.LJIL(8.45f, -3.23f, 0.74f);
        r10.LJIL(8.0f, -3.5f, 3.5f);
        r10.LJIL(8.45f, -0.74f, 3.22f);
        r10.LIZ(87.13f, 8.0f, 22.0f);
        r10.LJJIJIIJI(0.2f);
        r10.LJJIIJ(32.0f);
        r10.LJJIJLIJ(22.0f);
        r10.LJIJI(0.0f, -2.83f, 0.0f, -4.84f, -0.13f, -6.4f);
        r10.LJIL(8.45f, -0.74f, -3.23f);
        r10.LJIL(8.0f, -3.5f, -3.5f);
        r10.LJIL(8.45f, -3.22f, -0.74f);
        r10.LIZ(87.12f, 26.0f, 8.0f);
        05rh.Kk(r10);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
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
