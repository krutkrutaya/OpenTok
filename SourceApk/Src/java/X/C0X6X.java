package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6X extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C0X6X() {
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
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r8 = new 05nN();
        this.LJIIIIZZ = r8;
        r8.LJIIZILJ(23.04f, 24.88f);
        r8.LJJIJLIJ(11.5f);
        r8.LJIJI(0.0f, -0.28f, 0.23f, -0.5f, 0.5f, -0.5f);
        r8.LJJIIJ(1.0f);
        05rh.lg(r8);
        r8.LJJIJIIJI(13.38f);
        r8.LJIJJ(3.9f, -3.9f);
        r8.LJIJI(0.2f, -0.2f, 0.51f, -0.2f, 0.7f, 0.0f);
        r8.LJIJJ(0.71f, 0.7f);
        r8.LJIJI(0.2f, 0.2f, 0.2f, 0.52f, 0.0f, 0.71f);
        r8.LJIJJ(-5.6f, 5.6f);
        05rh.I9(r8);
        r8.LJIJJ(-5.6f, -5.6f);
        r8.LJJ(0.5f, 0.0f, -0.7f);
        r8.LJIJJ(0.7f, -0.71f);
        r8.LJIJI(0.2f, -0.2f, 0.52f, -0.2f, 0.71f, 0.0f);
        r8.LJIJJ(3.9f, 3.9f);
        r8.LJIIIZ();
        r8.LJIIZILJ(11.0f, 32.25f);
        r8.LJJIJIIJI(-5.58f);
        05rh.vl(r8);
        r8.LJJIJIIJI(5.58f);
        r8.LJIJI(0.0f, 1.01f, 0.82f, 1.83f, 1.83f, 1.83f);
        r8.LJJIIJ(18.42f);
        r8.LJIJI(1.01f, 0.0f, 1.83f, -0.82f, 1.83f, -1.83f);
        r8.LJJIJIIJI(-5.58f);
        r8.LJIJI(0.0f, -0.28f, 0.23f, -0.5f, 0.5f, -0.5f);
        r8.LJJIIJ(1.0f);
        05rh.lg(r8);
        r8.LJJIJIIJI(5.58f);
        r8.LJJ(3.83f, -3.83f, 3.83f);
        r8.LJIILIIL(14.83f);
        r8.LIZIZ(3.83f, 11.0f, 32.25f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
