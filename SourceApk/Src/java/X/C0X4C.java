package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4C extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4C() {
        ((05mx) this).LIZJ.LJIIZILJ(26.26f, 26.04f);
        ((05mx) this).LIZJ.LJJ(3.0f, 4.13f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(7.6f, 7.62f);
        ((05mx) this).LIZJ.LJJIJIIJI(-4.08f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(0.16f);
        ((05mx) this).LIZJ.LJJ(3.0f, 2.85f, 3.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(41.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, 3.0f);
        ((05mx) this).LIZJ.LJIILIIL(29.68f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -6.0f);
        ((05mx) this).LIZJ.LJJIIJ(4.07f);
        ((05mx) this).LIZJ.LJIJJ(-7.6f, -7.6f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -4.25f);
        ((05mx) this).LIZJ.LJIJJ(0.11f, -0.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(18.47f, 4.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -0.16f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(-4.07f);
        ((05mx) this).LIZJ.LJIJJ(7.61f, 7.6f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.1f, 4.14f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 0.11f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.13f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(-0.11f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(-7.61f, -7.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.06f);
        ((05mx) this).LIZJ.LJJ(3.0f, -2.85f, 3.0f);
        ((05mx) this).LIZJ.LJIILIIL(7.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, -3.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(7.0f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(11.47f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(26.86f, 26.86f);
        05rh.Pi(r3);
        r3.LJIILL(39.0f, 36.17f);
        r3.LJJIJIIJI(-6.49f);
        r3.LJJIFFI(2.0f, 4.0f, 0.0f);
        r3.LJJIJLIJ(41.0f);
        r3.LJJ(2.0f, -2.0f, 2.0f);
        r3.LJIILIIL(29.68f);
        r3.LJJ(2.0f, 0.0f, -4.0f);
        r3.LJJIIJ(6.49f);
        r3.LJIJJ(-9.31f, -9.32f);
        r3.LJJ(2.0f, 0.0f, -2.82f);
        r3.LJIIIZ();
        r3.LJIIZILJ(18.31f, 5.0f);
        05rh.LLJJ(r3);
        r3.LJJIIJ(-6.48f);
        r3.LJIJJ(9.31f, 9.31f);
        r3.LJJ(2.0f, -2.83f, 2.83f);
        r3.LJIILL(9.0f, 11.83f);
        r3.LJJIJIIJI(6.48f);
        05rh.P3(r3);
        r3.LJJIJLIJ(7.0f);
        05rh.w4(r3);
        r3.LJJIIJ(11.31f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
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
