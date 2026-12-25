package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0URU extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C0URU() {
        ((05mx) this).LIZJ.LJIIZILJ(43.0f, 24.43f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.35f, -0.12f, -2.64f, -0.35f, -3.89f);
        ((05mx) this).LIZJ.LJIILIIL(24.39f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.35f);
        ((05mx) this).LIZJ.LJJIIJ(10.43f);
        ((05mx) this).LIZJ.LJJ(8.73f, -3.87f, 5.74f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.77f);
        ((05mx) this).LIZJ.LJJIIJ(6.27f);
        ((05mx) this).LIZJ.LJIIJ(40.88f, 35.09f, 43.0f, 30.22f, 43.0f, 24.43f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-12417548);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(24.39f, 43.0f);
        r8.LJIJI(5.23f, 0.0f, 9.62f, -1.7f, 12.83f, -4.6f);
        r8.LJIJJ(-6.27f, -4.77f);
        r8.LJJ(11.83f, -6.56f, 1.81f);
        r8.LJIJI(-5.05f, 0.0f, -9.33f, -3.34f, -10.85f, -7.83f);
        r8.LJIILIIL(7.06f);
        r8.LJJIJIIJI(4.92f);
        r8.LIZ(19.42f, 24.4f, 43.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-13326253);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r9 = new 05nN();
        this.LJII = r9;
        r9.LJIIZILJ(13.54f, 27.6f);
        r9.LJJ(11.21f, 0.0f, -7.21f);
        r9.LJJIJIIJI(-4.92f);
        r9.LJIILIIL(7.06f);
        r9.LJIL(18.68f, 0.0f, 17.06f);
        r9.LJIJJ(6.48f, -4.92f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-279548);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r82 = new 05nN();
        this.LJIIIZ = r82;
        r82.LJIIZILJ(24.39f, 12.56f);
        r82.LJIJI(2.84f, 0.0f, 5.4f, 0.96f, 7.4f, 2.84f);
        r82.LJIJJ(5.57f, -5.45f);
        r82.LIZ(18.84f, 24.39f, 5.0f);
        r82.LIZ(19.42f, 7.06f, 15.47f);
        r82.LJIJJ(6.48f, 4.92f);
        r82.LJIJI(1.52f, -4.5f, 5.8f, -7.83f, 10.85f, -7.83f);
        r82.LJIIIZ();
        r82.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1424587);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
