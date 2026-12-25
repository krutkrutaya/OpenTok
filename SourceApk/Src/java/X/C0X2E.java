package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2E extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X2E() {
        ((05mx) this).LIZJ.LJIIZILJ(47.2f, 29.26f);
        05rh.o5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(38.12f, 45.9f);
        05rh.p5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-15998821);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJJIIZ(25.83f, 35.46f);
        r6.LJIJJ(-0.2f, 0.18f);
        r6.LJIJI(-0.13f, 0.13f, -0.37f, 0.34f, -0.57f, 0.56f);
        r6.LJIJI(-0.2f, 0.2f, -0.49f, 0.55f, -0.71f, 1.04f);
        r6.LJIJJ(-0.1f, 0.22f);
        r6.LJIL(3.87f, 0.53f, 3.69f);
        r6.LJIJJ(0.12f, 0.15f);
        r6.LJJIIJ(-3.45f);
        r6.LJIJJ(-2.68f, -11.25f);
        r6.LJIILIIL(8.6f);
        r6.LJIILL(5.9f, 41.3f);
        r6.LJIILIIL(0.0f);
        r6.LJIILL(9.15f, 6.05f);
        r6.LJJIIJ(9.05f);
        r6.LJIJJ(7.63f, 29.41f);
        r6.LJIIIZ();
        r6.LJIIZILJ(9.73f, 25.35f);
        r6.LJJIIJ(7.92f);
        r6.LJIJJ(-3.9f, -16.4f);
        r6.LJJIIJ(-0.1f);
        r6.LJIJJ(-3.93f, 16.4f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(37.4f, 14.55f);
        r7.LJIJI(5.9f, 0.0f, 8.9f, 3.4f, 8.9f, 9.35f);
        r7.LJJIJIIJI(1.3f);
        r7.LJIL(3.82f, -2.88f, 0.17f);
        r7.LJIJJ(-0.28f, 0.15f);
        r7.LJIJI(-0.56f, 0.33f, -0.92f, 0.75f, -1.12f, 1.01f);
        r7.LJIJI(-0.17f, 0.23f, -0.35f, 0.5f, -0.45f, 0.66f);
        r7.LJIJJ(-0.95f, 1.48f);
        r7.LJIJJ(-3.33f, 0.68f);
        r7.LJIJI(-3.2f, 0.7f, -4.65f, 2.3f, -4.65f, 4.8f);
        r7.LJIJI(0.0f, 0.2f, 0.01f, 0.38f, 0.03f, 0.56f);
        r7.LJIJJ(-0.29f, -0.31f);
        r7.LJIJI(-0.2f, -0.2f, -0.55f, -0.5f, -1.04f, -0.74f);
        r7.LJIJJ(-0.22f, -0.1f);
        r7.LJIJJ(-0.3f, -0.1f);
        r7.LJIL(3.82f, -1.8f, -0.1f);
        r7.LJIJJ(-0.3f, 0.06f);
        r7.LJIJI(-0.64f, 0.17f, -1.1f, 0.49f, -1.36f, 0.68f);
        r7.LJIJJ(-0.16f, 0.14f);
        r7.LJIJI(0.13f, -4.09f, 2.83f, -6.97f, 8.34f, -8.19f);
        r7.LJIJJ(5.35f, -1.09f);
        r7.LJJIJLIJ(23.4f);
        r7.LJIJI(0.0f, -2.85f, -1.3f, -4.6f, -3.75f, -4.6f);
        r7.LJIJI(-2.25f, 0.0f, -3.65f, 1.3f, -4.35f, 4.25f);
        r7.LJIJJ(-4.95f, -1.15f);
        r7.LJIJI(1.05f, -4.7f, 4.65f, -7.35f, 9.55f, -7.35f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
