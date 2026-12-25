package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UUD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0UUD() {
        ((05mx) this).LIZJ.LJIIZILJ(8.75f, 11.36f);
        ((05mx) this).LIZJ.LJJIIJ(31.86f);
        ((05mx) this).LIZJ.LJJIJIIJI(25.27f);
        ((05mx) this).LIZJ.LJIILIIL(29.64f);
        ((05mx) this).LIZJ.LJJ(25.88f, 0.18f, 4.87f);
        ((05mx) this).LIZJ.LJJIIJ(9.43f);
        ((05mx) this).LIZJ.LJIJI(2.18f, 0.0f, 3.28f, 0.0f, 4.12f, -0.42f);
        ((05mx) this).LIZJ.LJIL(3.9f, 1.7f, -1.7f);
        ((05mx) this).LIZJ.LJIJI(0.43f, -0.84f, 0.43f, -1.92f, 0.43f, -4.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.72f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.18f, 0.0f, -3.26f, -0.43f, -4.1f);
        ((05mx) this).LIZJ.LJIL(3.9f, -1.7f, -1.7f);
        ((05mx) this).LIZJ.LJIJI(-0.84f, -0.42f, -1.94f, -0.42f, -4.12f, -0.42f);
        ((05mx) this).LIZJ.LJIILIIL(8.75f);
        ((05mx) this).LIZJ.LJIJI(-2.18f, 0.0f, -3.28f, 0.0f, -4.12f, 0.42f);
        ((05mx) this).LIZJ.LJIL(3.9f, -1.7f, 1.7f);
        ((05mx) this).LIZJ.LJIJI(-0.43f, 0.84f, -0.43f, 1.92f, -0.43f, 4.1f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.6f);
        ((05mx) this).LIZJ.LJJ(26.38f, 4.89f, 0.18f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.13f);
        ((05mx) this).LIZJ.LJJIIJ(1.36f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(26.93f, 40.04f);
        r6.LJJIJIIJI(0.55f);
        r6.LJJ(0.95f, -0.96f, 0.91f);
        r6.LJJIIJ(-2.92f);
        r6.LJIJI(-0.57f, 0.0f, -1.02f, -0.48f, -1.0f, -1.05f);
        r6.LJJIJIIJI(-0.4f);
        r6.LJIL(18.03f, -18.5f, -17.99f);
        r6.LJJ(1.02f, -1.05f, -1.0f);
        r6.LJJIJIIJI(-2.9f);
        r6.LJIJI(0.0f, -0.52f, 0.4f, -0.95f, 0.92f, -0.96f);
        r6.LJJIIJ(0.55f);
        r6.LJJ(22.9f, 22.96f, 22.84f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        r5.LJIIZILJ(18.14f, 40.04f);
        r5.LJIJI(0.0f, 0.2f, 0.0f, 0.4f, -0.02f, 0.59f);
        r5.LJJ(0.93f, -0.94f, 0.87f);
        r5.LJJIIJ(-2.9f);
        r5.LJIJI(-0.6f, 0.0f, -1.06f, -0.54f, -1.04f, -1.13f);
        r5.LJIJJ(0.01f, -0.33f);
        r5.LJIL(9.26f, -9.61f, -9.23f);
        r5.LJIJI(-0.6f, 0.02f, -1.14f, -0.43f, -1.14f, -1.03f);
        r5.LJJIJLIJ(26.9f);
        r5.LJIJI(0.0f, -0.5f, 0.38f, -0.92f, 0.88f, -0.94f);
        r5.LJIJJ(0.59f, -0.02f);
        r5.LJIJI(7.82f, 0.0f, 14.17f, 6.32f, 14.17f, 14.1f);
        r5.LJIIIZ();
        r5.LJIIZILJ(9.34f, 40.53f);
        r5.LJJIJIIJI(0.15f);
        r5.LJIJI(-0.01f, 0.48f, -0.43f, 0.82f, -0.9f, 0.82f);
        r5.LJIILIIL(3.47f);
        r5.LJJ(0.97f, -0.98f, -0.97f);
        r5.LJJIJLIJ(35.6f);
        r5.LJIJI(0.0f, -0.48f, 0.35f, -0.9f, 0.82f, -0.9f);
        r5.LJJIIJ(0.16f);
        r5.LJJ(5.85f, 5.86f, 5.83f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
