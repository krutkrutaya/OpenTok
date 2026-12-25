package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7W extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7W() {
        ((05mx) this).LIZJ.LJIIZILJ(45.0f, 0.63f);
        ((05mx) this).LIZJ.LJJ(3.0f, 3.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(5.0f, 2.89f);
        ((05mx) this).LIZJ.LJJ(3.0f, 1.5f, 2.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.76f);
        ((05mx) this).LIZJ.LJJ(3.0f, -1.5f, 2.6f);
        ((05mx) this).LIZJ.LJIJJ(-5.0f, 2.89f);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-5.0f, -2.89f);
        ((05mx) this).LIZJ.LJJ(3.0f, -1.5f, -2.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(6.12f);
        ((05mx) this).LIZJ.LJJ(3.0f, 1.5f, -2.6f);
        ((05mx) this).LIZJ.LJIJJ(5.0f, -2.89f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(6.5f, 5.49f);
        ((05mx) this).LIZJ.LJIJJ(-5.0f, -2.89f);
        ((05mx) this).LIZJ.LJIJJ(-5.0f, 2.89f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.76f);
        ((05mx) this).LIZJ.LJIJJ(5.0f, 2.89f);
        ((05mx) this).LIZJ.LJIJJ(5.0f, -2.89f);
        ((05mx) this).LIZJ.LJJIJLIJ(6.12f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(38.25f, 33.0f);
        05rh.or(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(22.5f);
        05rh.i3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(15.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r15 = new 05nN();
        this.LJFF = r15;
        r15.LJIIZILJ(12.53f, 64.5f);
        r15.LJJ(6.0f, -5.97f, -6.66f);
        r15.LJIJJ(3.5f, -31.5f);
        r15.LIZIZ(6.0f, 16.03f, 21.0f);
        r15.LJIILIIL(19.0f);
        r15.LJJIJIIJI(-2.88f);
        r15.LJJ(3.0f, 1.5f, -2.6f);
        r15.LJIJJ(5.0f, -2.89f);
        r15.LJJ(3.0f, 3.0f, 0.0f);
        r15.LJIJJ(5.0f, 2.89f);
        r15.LJJ(3.0f, 1.5f, 2.6f);
        r15.LJJIJLIJ(21.0f);
        r15.LJJIIJ(20.97f);
        r15.LJJ(6.0f, 5.97f, 5.34f);
        r15.LJIJJ(3.5f, 31.5f);
        r15.LJJ(6.0f, -5.97f, 6.66f);
        r15.LJIILIIL(12.53f);
        r15.LJIIIZ();
        r15.LJJIIZ(3.5f, -40.5f);
        r15.LJIL(3.0f, -2.98f, 2.67f);
        r15.LJIJJ(-3.5f, 31.5f);
        r15.LJIL(3.0f, 2.98f, 3.33f);
        r15.LJJIIJ(36.44f);
        r15.LJIL(3.0f, 2.98f, -3.33f);
        r15.LJIJJ(-3.5f, -31.5f);
        r15.LIZ(3.0f, 45.47f, 24.0f);
        r15.LJIILIIL(16.03f);
        r15.LJIIIZ();
        r15.LJIIZILJ(22.0f, 21.0f);
        r15.LJJIIJ(10.0f);
        r15.LJJIJIIJI(-2.88f);
        r15.LJIJJ(-5.0f, -2.89f);
        r15.LJIJJ(-5.0f, 2.89f);
        r15.LJJIJLIJ(21.0f);
        r15.LJIIIZ();
        r15.LJJIIZ(37.47f, 40.5f);
        r15.LJIL(3.0f, 2.98f, -3.33f);
        r15.LJIJJ(-3.5f, -31.5f);
        r15.LIZ(3.0f, 55.97f, 24.0f);
        r15.LJJIIJ(-5.3f);
        r15.LJIJI(0.4f, 0.7f, 0.67f, 1.49f, 0.77f, 2.34f);
        r15.LJIJJ(3.5f, 31.5f);
        r15.LJJ(5.96f, -0.77f, 3.66f);
        r15.LJJIIJ(5.3f);
        r15.LJIIIZ();
        r15.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
