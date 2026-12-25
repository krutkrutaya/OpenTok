package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13180URo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13180URo() {
        05rh.LLLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(17.1f);
        ((05mx) this).LIZJ.LJIJI(-0.07f, -0.32f, -0.1f, -0.66f, -0.1f, -1.0f);
        05rh.Im(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(5.0f, -3.8f, -8.14f);
        ((05mx) this).LIZJ.LJIJJ(2.65f, -3.28f);
        ((05mx) this).LIZJ.LJIIJ(24.6f, 26.6f, 21.99f, 26.0f, 19.0f, 26.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(30.32f, 29.66f);
        r4.LJIJJ(-3.0f, 3.71f);
        r4.LJIL(1.0f, 0.77f, 1.63f);
        r4.LJIILIIL(32.0f);
        r4.LJJIJIIJI(8.0f);
        r4.LJIJI(0.0f, 0.37f, 0.2f, 0.69f, 0.5f, 0.86f);
        r4.LJIL(1.0f, 0.5f, 0.14f);
        r4.LJJIIJ(7.0f);
        05rh.jg(r4);
        r4.LJJIJIIJI(-8.0f);
        r4.LJJIIJ(3.9f);
        r4.LJIL(1.0f, 0.78f, -1.63f);
        r4.LJIJJ(-8.01f, -9.93f);
        r4.LJIL(1.5f, -2.34f, 0.0f);
        r4.LJIJJ(-5.01f, 6.22f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
