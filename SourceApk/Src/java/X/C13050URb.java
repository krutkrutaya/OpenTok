package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13050URb extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13050URb() {
        ((05mx) this).LIZJ.LJIIZILJ(18.35f, 24.07f);
        ((05mx) this).LIZJ.LJJIIJ(3.97f);
        ((05mx) this).LIZJ.LJIJJ(-1.97f, -7.22f);
        ((05mx) this).LIZJ.LJIJJ(-2.0f, 7.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-8097537);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(26.57f, 0.7f);
        r7.LJIL(5.17f, -5.17f, 0.0f);
        r7.LJIILL(5.09f, 10.1f);
        r7.LJIL(5.17f, -2.59f, 4.48f);
        r7.LJJIJIIJI(18.84f);
        r7.LJIJI(0.0f, 1.84f, 0.99f, 3.55f, 2.59f, 4.47f);
        r7.LJIJJ(16.31f, 9.42f);
        r7.LJIJI(1.6f, 0.92f, 3.57f, 0.92f, 5.17f, 0.0f);
        r7.LJIJJ(16.32f, -9.42f);
        r7.LJIL(5.17f, 2.58f, -4.47f);
        r7.LJJIJLIJ(14.58f);
        r7.LJIJI(0.0f, -1.84f, -0.98f, -3.55f, -2.58f, -4.47f);
        r7.LJIILL(26.57f, 0.69f);
        r7.LJIIIZ();
        r7.LJJIIZ(-14.6f, 31.87f);
        r7.LJIJJ(5.15f, -17.62f);
        r7.LJJIIJ(6.43f);
        r7.LJIJJ(5.17f, 17.62f);
        r7.LJJIIJ(-4.05f);
        r7.LJIJJ(-1.47f, -5.35f);
        r7.LJJIIJ(-5.73f);
        r7.LJIILL(16.0f, 32.57f);
        r7.LJJIIJ(-4.02f);
        r7.LJIIIZ();
        r7.LJJIIZ(17.81f, 0.0f);
        r7.LJJIJLIJ(14.94f);
        r7.LJJIIJ(3.7f);
        r7.LJJIJIIJI(17.61f);
        r7.LJJIIJ(-3.7f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-8097537);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
