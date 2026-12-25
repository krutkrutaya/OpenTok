package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XAR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XAR() {
        ((05mx) this).LIZJ.LJIIZILJ(41.0f, 2.3f);
        ((05mx) this).LIZJ.LJIJI(-1.99f, 0.0f, -3.77f, 0.86f, -5.0f, 2.24f);
        ((05mx) this).LIZJ.LJIL(6.68f, -5.0f, -2.24f);
        ((05mx) this).LIZJ.LJJIIJ(-2.5f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(2.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.27f, 0.22f, 0.5f, 0.5f, 0.5f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        ((05mx) this).LIZJ.LIZIZ(3.3f, 34.3f, 9.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(30.0f);
        ((05mx) this).LIZJ.LJJ(3.3f, -3.3f, 3.3f);
        ((05mx) this).LIZJ.LJJIIJ(-2.5f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(2.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.27f, 0.22f, 0.5f, 0.5f, 0.5f);
        ((05mx) this).LIZJ.LJIILIIL(31.0f);
        ((05mx) this).LIZJ.LJIJI(1.99f, 0.0f, 3.77f, -0.87f, 5.0f, -2.24f);
        ((05mx) this).LIZJ.LJIL(6.68f, 5.0f, 2.24f);
        ((05mx) this).LIZJ.LJJIIJ(2.5f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.4f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(41.0f);
        ((05mx) this).LIZJ.LJJ(3.3f, -3.3f, -3.3f);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        ((05mx) this).LIZJ.LIZIZ(3.3f, 41.0f, 5.7f);
        ((05mx) this).LIZJ.LJJIIJ(2.5f);
        05rh.f(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(2.8f);
        05rh.e1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(41.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.LLIIIILZ(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
