package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XAX extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XAX() {
        ((05mx) this).LIZJ.LJIIZILJ(13.18f, 17.06f);
        ((05mx) this).LIZJ.LIZIZ(27.0f, 63.0f, 31.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 8.38f, -4.93f, 17.02f, -11.33f, 24.05f);
        ((05mx) this).LIZJ.LJIJJ(5.86f, 5.86f);
        05rh.G4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(8.47f, 16.59f);
        05rh.n5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.59f, 2.59f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 7.5f);
        ((05mx) this).LIZJ.LJIL(24.0f, -20.64f, 11.74f);
        ((05mx) this).LIZJ.LJIJJ(11.65f, 11.65f);
        ((05mx) this).LIZJ.LJJIFFI(9.0f, 8.47f, 8.47f);
        ((05mx) this).LIZJ.LJIJJ(14.07f, 14.07f);
        ((05mx) this).LIZJ.LJIL(56.6f, 2.82f, -3.37f);
        ((05mx) this).LIZJ.LJIIJ(57.0f, 44.06f, 60.0f, 37.54f, 60.0f, 31.5f);
        ((05mx) this).LIZJ.LJIL(24.0f, -24.0f, -24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.0f, 22.88f);
        05rh.h7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(9.88f, 24.62f);
        ((05mx) this).LIZJ.LJIJJ(2.51f, 2.52f);
        ((05mx) this).LIZJ.LJIIJ(12.14f, 28.55f, 12.0f, 30.0f, 12.0f, 31.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.86f, 3.12f, 12.47f, 7.87f, 18.6f);
        ((05mx) this).LIZJ.LJIJI(4.7f, 6.07f, 10.69f, 11.25f, 15.7f, 14.24f);
        ((05mx) this).LIZJ.LJIJJ(-1.54f, 2.57f);
        ((05mx) this).LIZJ.LJIIJ(23.33f, 60.52f, 9.0f, 45.17f, 9.0f, 31.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.38f, 0.3f, -4.68f, 0.88f, -6.88f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(37.97f, 66.91f);
        r9.LJJ(3.6f, -3.94f, 0.0f);
        r9.LJIJJ(1.54f, -2.57f);
        r9.LJIJI(0.26f, 0.15f, 0.4f, 0.16f, 0.43f, 0.16f);
        r9.LJIJI(0.04f, 0.0f, 0.17f, 0.0f, 0.43f, -0.16f);
        r9.LJIJJ(1.54f, 2.57f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJJIIZ(37.97f, 66.91f);
        r6.LJIJJ(-1.54f, -2.57f);
        r6.LJIL(55.42f, 7.62f, -5.55f);
        r6.LJIJJ(2.12f, 2.13f);
        r6.LJJ(58.6f, -8.2f, 6.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
