package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0R1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147610R1b extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C147610R1b() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r22 = new 05nN();
        this.LJI = r22;
        05rh.Uc(r22);
        r22.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-13732355);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r15 = new 05nN();
        this.LJIIIIZZ = r15;
        r15.LJIIZILJ(17.1f, 21.7f);
        r15.LJIJI(0.2f, -0.2f, 0.52f, -0.2f, 0.71f, 0.0f);
        r15.LJIJJ(1.17f, 1.17f);
        r15.LJIJI(0.2f, 0.2f, 0.2f, 0.51f, 0.0f, 0.7f);
        r15.LJIJJ(-1.94f, 1.95f);
        r15.LJJI(3.85f, 5.44f, 5.45f);
        r15.LJIJJ(1.94f, -1.95f);
        r15.LJIJI(0.2f, -0.2f, 0.52f, -0.2f, 0.71f, 0.0f);
        r15.LJIJJ(1.17f, 1.17f);
        r15.LJIJI(0.2f, 0.2f, 0.2f, 0.5f, 0.0f, 0.7f);
        r15.LJIJJ(-1.95f, 1.95f);
        r15.LJJ(6.5f, -9.19f, -9.2f);
        r15.LJIJJ(1.95f, -1.94f);
        r15.LJIIIZ();
        r15.LJIIZILJ(29.02f, 24.42f);
        r15.LJIL(0.5f, 0.0f, 0.71f);
        r15.LJIJJ(1.17f, 1.17f);
        05rh.ua(r15);
        r15.LJIJJ(1.95f, -1.95f);
        r15.LJIL(6.5f, -9.2f, -9.19f);
        r15.LJIJJ(-1.94f, 1.95f);
        r15.LJIL(0.5f, 0.0f, 0.7f);
        r15.LJIJJ(1.17f, 1.17f);
        05rh.h3(r15);
        r15.LJIJJ(1.95f, -1.95f);
        r15.LJJIFFI(3.85f, 5.45f, 5.45f);
        r15.LJIJJ(-1.95f, 1.94f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r6 = new 05nN();
        this.LJIIJ = r6;
        r6.LJIIZILJ(19.88f, 26.24f);
        r6.LJIL(0.5f, 0.0f, 0.71f);
        r6.LJIJJ(1.17f, 1.17f);
        05rh.h3(r6);
        r6.LJIJJ(6.37f, -6.37f);
        r6.LJIL(0.5f, 0.0f, -0.7f);
        r6.LJIJJ(-1.17f, -1.17f);
        r6.LJIL(0.5f, -0.7f, 0.0f);
        r6.LJIJJ(-6.37f, 6.36f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-1);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
    }
}
