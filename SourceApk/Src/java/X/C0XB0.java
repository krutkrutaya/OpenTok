package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XB0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XB0() {
        05rh.i6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.55f, 0.7f, -0.9f, 1.23f, -0.7f);
        ((05mx) this).LIZJ.LJIJJ(9.2f, 3.6f);
        ((05mx) this).LIZJ.LJIJI(0.47f, 0.2f, 0.49f, 0.82f, 0.02f, 1.09f);
        05rh.Rc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(24.0f, 19.19f);
        r4.LJJIIZI(-1.12f, -1.5f, -3.37f, -1.5f);
        r4.LJIJI(-2.63f, 0.0f, -4.5f, 2.06f, -4.5f, 4.69f);
        r4.LJIJI(0.0f, 3.0f, 2.48f, 5.67f, 4.68f, 7.68f);
        r4.LJIJI(1.35f, 1.24f, 2.44f, 2.07f, 3.19f, 2.07f);
        r4.LJJIJ(1.8f, -0.82f, 3.19f, -2.07f);
        r4.LJIJI(2.23f, -2.01f, 4.69f, -4.68f, 4.69f, -7.68f);
        r4.LJIJI(0.0f, -2.63f, -1.88f, -4.7f, -4.5f, -4.7f);
        r4.LJIJI(-2.25f, 0.0f, -3.38f, 1.5f, -3.38f, 1.5f);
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
