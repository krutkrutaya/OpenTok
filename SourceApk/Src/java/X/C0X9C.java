package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9C extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X9C() {
        05rh.Yr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.dl(r8);
        r8.LJIL(5.13f, -0.86f, -0.14f);
        r8.LJIJI(-0.8f, -0.07f, -1.87f, -0.07f, -3.62f, -0.07f);
        r8.LJIILIIL(11.6f);
        r8.LJIJI(-1.75f, 0.0f, -2.81f, 0.0f, -3.61f, 0.07f);
        r8.LJIL(5.14f, -0.87f, 0.14f);
        r8.LJIILIIL(7.1f);
        r8.LJIL(2.0f, -0.87f, 0.88f);
        r8.LJIJJ(-0.01f, 0.03f);
        r8.LJIL(5.15f, -0.14f, 0.86f);
        r8.LJIIJ(6.0f, 18.79f, 6.0f, 19.86f, 6.0f, 21.6f);
        r8.LJJIJIIJI(10.8f);
        r8.LJIJI(0.0f, 1.75f, 0.0f, 2.81f, 0.07f, 3.61f);
        r8.LJIL(5.15f, 0.15f, 0.9f);
        r8.LJIL(2.0f, 0.9f, 0.88f);
        r8.LJIL(5.16f, 0.86f, 0.14f);
        r8.LJIJI(0.8f, 0.07f, 1.87f, 0.07f, 3.62f, 0.07f);
        r8.LJJIIJ(12.55f);
        r8.LJIL(12.9f, 1.32f, 4.0f);
        r8.LJIILIIL(11.6f);
        05rh.qa(r8);
        r8.LJIJI(-0.55f, -1.08f, -0.63f, -2.44f, -0.65f, -4.84f);
        r8.LJJIJLIJ(13.98f);
        r8.LIZIZ(5.0f, 5.88f, 9.1f);
        r8.LJIILL(33.65f, 2.7f);
        r8.LJIIIZ();
        05rh.oe(r8);
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
