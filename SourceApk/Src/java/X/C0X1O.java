package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1O extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1O() {
        ((05mx) this).LIZJ.LJIIZILJ(16.9f, 6.5f);
        ((05mx) this).LIZJ.LJIJI(-2.98f, 0.0f, -5.08f, 0.0f, -6.7f, 0.2f);
        ((05mx) this).LIZJ.LJJ(5.0f, 0.45f, -1.42f);
        ((05mx) this).LIZJ.LJJ(6.0f, 2.63f, -2.63f);
        ((05mx) this).LIZJ.LJIIJ(14.56f, 2.0f, 16.24f, 2.0f, 19.6f, 2.0f);
        ((05mx) this).LIZJ.LJJIIJ(7.2f);
        ((05mx) this).LIZJ.LJIJI(6.72f, 0.0f, 10.08f, 0.0f, 12.65f, 1.3f);
        ((05mx) this).LIZJ.LJJ(12.0f, 5.24f, 5.25f);
        ((05mx) this).LIZJ.LJIIJ(46.0f, 11.12f, 46.0f, 14.48f, 46.0f, 21.2f);
        ((05mx) this).LIZJ.LJJIJIIJI(7.2f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, -0.65f, 6.32f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.63f, 2.63f);
        ((05mx) this).LIZJ.LJJ(5.0f, -1.42f, 0.45f);
        ((05mx) this).LIZJ.LJIJI(0.2f, -1.62f, 0.2f, -3.72f, 0.2f, -6.7f);
        ((05mx) this).LIZJ.LJJIJLIJ(20.9f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -5.04f, 0.0f, -7.56f, -0.98f, -9.49f);
        ((05mx) this).LIZJ.LJIL(9.0f, -3.93f, -3.93f);
        ((05mx) this).LIZJ.LJIJI(-1.93f, -0.98f, -4.45f, -0.98f, -9.49f, -0.98f);
        ((05mx) this).LIZJ.LJIILIIL(16.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(3.0f, 19.6f);
        05rh.Dd(r6);
        r6.LJIIJ(7.56f, 10.0f, 9.24f, 10.0f, 12.6f, 10.0f);
        r6.LJJIIJ(15.8f);
        05rh.Mk(r6);
        r6.LJJIJIIJI(15.8f);
        05rh.LJJLIIJ(r6);
        r6.LJIILIIL(12.6f);
        05rh.qa(r6);
        r6.LJIIJ(3.0f, 40.44f, 3.0f, 38.76f, 3.0f, 35.4f);
        r6.LJJIJLIJ(19.6f);
        r6.LJIIIZ();
        r6.LJJIIZ(19.83f, 3.23f);
        r6.LJJIJIIJI(0.57f);
        r6.LJJIIJ(3.0f);
        r6.LJJIJIIJI(-0.57f);
        r6.LJIL(5.33f, -10.66f, 0.0f);
        r6.LJJIJIIJI(3.26f);
        r6.LJJIIJ(0.28f);
        r6.LJIJI(-0.96f, 0.0f, -1.46f, 0.02f, -1.86f, 0.22f);
        r6.LJIL(2.0f, -0.87f, 0.87f);
        r6.LJIJI(-0.22f, 0.43f, -0.22f, 0.99f, -0.22f, 2.1f);
        r6.LJJIJIIJI(3.02f);
        r6.LJIJI(0.0f, 1.12f, 0.0f, 1.68f, 0.22f, 2.1f);
        r6.LJIJI(0.19f, 0.38f, 0.5f, 0.69f, 0.87f, 0.88f);
        r6.LJIJI(0.43f, 0.22f, 0.99f, 0.22f, 2.11f, 0.22f);
        r6.LJJIIJ(9.6f);
        05rh.LJLIIIL(r6);
        r6.LJJIJIIJI(-3.01f);
        r6.LJIJI(0.0f, -1.12f, 0.0f, -1.68f, -0.22f, -2.1f);
        r6.LJIL(2.0f, -0.87f, -0.88f);
        r6.LJIJI(-0.43f, -0.22f, -0.99f, -0.22f, -2.11f, -0.22f);
        r6.LJJIIJ(-7.13f);
        r6.LJJIJIIJI(-3.26f);
        r6.LJJIFFI(2.33f, 4.66f, 0.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
