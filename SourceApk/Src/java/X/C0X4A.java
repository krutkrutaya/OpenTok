package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4A extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4A() {
        ((05mx) this).LIZJ.LJIIZILJ(12.88f, 22.88f);
        ((05mx) this).LIZJ.LJJ(3.0f, 4.13f, -0.1f);
        ((05mx) this).LIZJ.LJIJJ(0.11f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.11f);
        ((05mx) this).LIZJ.LJJ(3.0f, -0.1f, 4.13f);
        ((05mx) this).LIZJ.LJIILL(14.24f, 30.0f);
        ((05mx) this).LIZJ.LJIILIIL(37.0f);
        05rh.bm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(0.15f);
        ((05mx) this).LIZJ.LIZIZ(3.0f, 37.0f, 36.0f);
        ((05mx) this).LIZJ.LJIILIIL(14.24f);
        ((05mx) this).LIZJ.LJIJJ(2.88f, 2.88f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.11f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.34f, 4.13f);
        ((05mx) this).LIZJ.LJIJJ(-8.0f, -8.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -4.24f);
        ((05mx) this).LIZJ.LJIJJ(8.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(30.88f, 4.88f);
        05rh.N7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(8.0f, 8.0f);
        ((05mx) this).LIZJ.LJIJJ(0.1f, 0.11f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, 4.02f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 0.11f);
        ((05mx) this).LIZJ.LJIJJ(-8.0f, 8.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -4.24f, -4.24f);
        ((05mx) this).LIZJ.LJIILL(33.76f, 18.0f);
        ((05mx) this).LIZJ.LJIILIIL(11.0f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, -2.85f);
        ((05mx) this).LIZJ.LJJIJLIJ(15.0f);
        05rh.LJJIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(22.76f);
        ((05mx) this).LIZJ.LJIJJ(-2.88f, -2.88f);
        ((05mx) this).LIZJ.LJJ(3.0f, 0.0f, -4.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(30);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(13.59f, 23.59f);
        r5.LJJ(2.0f, 2.82f, 2.82f);
        r5.LJIILL(11.83f, 31.0f);
        r5.LJIILIIL(37.0f);
        05rh.LLJJ(r5);
        r5.LJIILIIL(11.83f);
        r5.LJIJJ(4.58f, 4.59f);
        r5.LJJIFFI(2.0f, -2.82f, 2.82f);
        r5.LJIJJ(-8.0f, -8.0f);
        r5.LJJ(2.0f, 0.0f, -2.82f);
        r5.LJIJJ(8.0f, -8.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(31.59f, 5.58f);
        05rh.Pi(r5);
        r5.LJIJJ(8.0f, 8.0f);
        05rh.R(r5);
        r5.LJIJJ(-8.0f, 8.0f);
        r5.LJJ(2.0f, -2.82f, -2.82f);
        r5.LJIILL(36.17f, 17.0f);
        r5.LJIILIIL(11.0f);
        r5.LJJ(2.0f, 0.0f, -4.0f);
        r5.LJJIIJ(25.17f);
        r5.LJIILL(31.6f, 8.41f);
        r5.LJJ(2.0f, 0.0f, -2.83f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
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
