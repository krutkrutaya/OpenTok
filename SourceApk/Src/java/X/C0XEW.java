package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEW extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;

    public C0XEW() {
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
        paint.setColor(-269568);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJJIIZ(20.85f, 20.65f);
        r3.LJIJJ(0.88f, 2.5f);
        r3.LJJIIJ(-1.76f);
        r3.LJIJJ(0.88f, -2.5f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r10 = new 05nN();
        this.LJIIJ = r10;
        r10.LJIIZILJ(8.8f, 22.05f);
        r10.LJIIJ(8.8f, 15.39f, 15.64f, 10.0f, 24.08f, 10.0f);
        r10.LJJIJ(15.29f, 5.4f, 15.29f, 12.05f);
        r10.LJJIJIIJIL(32.52f, 34.1f, 24.08f, 34.1f);
        05rh.LJLLLL(r10);
        r10.LJIIIZ();
        r10.LJJIIZ(5.95f, 3.36f);
        r10.LJIJI(0.0f, 0.47f, 0.4f, 0.85f, 0.88f, 0.85f);
        r10.LJIJI(0.49f, 0.0f, 0.88f, -0.38f, 0.88f, -0.85f);
        r10.LJJIJIIJI(-5.23f);
        r10.LJJIIJ(1.38f);
        r10.LJIL(0.87f, 0.0f, -1.74f);
        r10.LJJIIJ(-4.51f);
        r10.LJIL(0.87f, 0.0f, 1.74f);
        r10.LJJIIJ(1.37f);
        r10.LJJIJIIJI(5.23f);
        r10.LJIIIZ();
        r10.LJJIIZ(7.88f, 0.45f);
        r10.LJIJI(0.09f, 0.24f, 0.37f, 0.38f, 0.73f, 0.38f);
        r10.LJIJI(0.2f, 0.0f, 0.39f, -0.04f, 0.56f, -0.12f);
        r10.LJIJI(0.25f, -0.1f, 0.48f, -0.42f, 0.21f, -1.25f);
        r10.LJIJJ(-2.1f, -5.55f);
        r10.LJIJI(-0.15f, -0.42f, -0.6f, -0.86f, -1.18f, -0.87f);
        r10.LJIJI(-0.58f, 0.01f, -1.03f, 0.45f, -1.18f, 0.87f);
        r10.LJIJJ(-2.1f, 5.55f);
        r10.LJIJI(-0.27f, 0.83f, -0.04f, 1.14f, 0.2f, 1.25f);
        r10.LJIJI(0.18f, 0.08f, 0.37f, 0.13f, 0.57f, 0.12f);
        r10.LJIJI(0.36f, 0.0f, 0.64f, -0.14f, 0.73f, -0.38f);
        r10.LJIJJ(0.44f, -1.15f);
        r10.LJJIIJ(2.68f);
        r10.LJIJJ(0.44f, 1.15f);
        r10.LJIIIZ();
        r10.LJJIIZ(2.08f, -0.54f);
        r10.LJIJI(0.0f, 0.45f, 0.38f, 0.8f, 0.84f, 0.8f);
        05rh.ir(r10);
        r10.LJIJI(-0.5f, 0.0f, -0.9f, 0.4f, -0.9f, 0.88f);
        r10.LJJIJIIJI(5.99f);
        r10.LJIIIZ();
        r10.LJJIIZ(4.86f, 0.04f);
        r10.LJIL(0.88f, 1.76f, 0.0f);
        r10.LJJIJIIJI(-1.92f);
        r10.LJIJJ(0.3f, -0.3f);
        r10.LJIJJ(2.08f, 2.73f);
        r10.LJIL(0.87f, 1.23f, 0.18f);
        r10.LJIL(0.88f, 0.17f, -1.24f);
        r10.LJIJJ(-2.17f, -2.87f);
        r10.LJIJJ(2.01f, -2.01f);
        05rh.Np(r10);
        r10.LJIL(0.88f, -1.76f, 0.0f);
        r10.LJJIJIIJI(6.03f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16777216);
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
