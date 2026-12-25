package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0K9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9D extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;
    public final Paint LJIIJ;
    public final 05nN LJIIJJI;
    public final Paint LJIIL;
    public final 05nN LJIILIIL;

    public C0K9D() {
        05rh.Q1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-18355);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.xn(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-8619);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r22 = new 05nN();
        this.LJII = r22;
        05rh.Gf(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-546801);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r7 = new 05nN();
        this.LJIIIZ = r7;
        r7.LJIIZILJ(27.13f, 12.3f);
        r7.LJIJI(4.32f, 0.0f, 7.8f, 3.58f, 7.8f, 7.97f);
        r7.LJJIJIIJI(1.96f);
        r7.LJJ(7.89f, -7.8f, 7.97f);
        r7.LJIILIIL(22.4f);
        r7.LJJIJIIJI(6.43f);
        r7.LJIJI(0.0f, 0.86f, -0.68f, 1.57f, -1.54f, 1.57f);
        r7.LJJIIJ(-4.18f);
        r7.LJIJI(-0.86f, 0.0f, -1.54f, -0.71f, -1.54f, -1.57f);
        r7.LJJIJIIJI(-21.7f);
        r7.LJJ(2.61f, 2.59f, -2.63f);
        r7.LJJIIJ(9.39f);
        r7.LJIIIZ();
        r7.LJIIZILJ(22.4f, 23.5f);
        r7.LJJIIJ(2.63f);
        r7.LJIJI(1.3f, 0.0f, 2.38f, -0.97f, 2.59f, -2.25f);
        r7.LJIL(2.65f, -2.6f, -2.25f);
        r7.LJJIIJ(-2.62f);
        r7.LJJIJIIJI(4.5f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1011193);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        05nN r6 = new 05nN();
        this.LJIIJJI = r6;
        r6.LJIIZILJ(41.94f, 25.5f);
        r6.LJJI(18.0f, -35.88f, 0.0f);
        r6.LJJ(18.0f, 35.88f, 0.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1011193);
        ((05mx) this).LIZ.add(paint4);
        Paint paint5 = new Paint();
        this.LJIIL = paint5;
        05nN r62 = new 05nN();
        this.LJIILIIL = r62;
        r62.LJIIZILJ(17.74f, 12.8f);
        r62.LJJIIJ(9.39f);
        r62.LJIJI(4.03f, 0.0f, 7.3f, 3.34f, 7.3f, 7.47f);
        r62.LJJIJIIJI(1.06f);
        r62.LJJ(7.39f, -7.3f, 7.47f);
        r62.LJIILIIL(21.9f);
        r62.LJJIJIIJI(6.93f);
        r62.LJIJI(0.0f, 0.6f, -0.47f, 1.07f, -1.04f, 1.07f);
        r62.LJJIIJ(-4.18f);
        r62.LJIJI(-0.57f, 0.0f, -1.04f, -0.48f, -1.04f, -1.07f);
        r62.LJJIJIIJI(-20.8f);
        r62.LJIJI(0.0f, -1.17f, 0.93f, -2.13f, 2.09f, -2.13f);
        r62.LJIIIZ();
        r62.LJJIIZ(7.3f, 4.8f);
        r62.LJJIIJ(-3.13f);
        05rh.M1(r62);
        r62.LJJIIJ(3.13f);
        r62.LJIL(3.17f, 3.13f, -3.2f);
        r62.LJIJI(0.0f, -1.77f, -1.4f, -3.2f, -3.13f, -3.2f);
        r62.LJIIIZ();
        r62.LJJIJIL(Path.FillType.EVEN_ODD);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setColor(-1);
        ((05mx) this).LIZ.add(paint5);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
        canvas.drawPath(this.LJIILIIL.LIZ, this.LJIIL);
    }
}
