package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XB1 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XB1() {
        05rh.i6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.1f, -0.55f, 0.7f, -0.9f, 1.23f, -0.71f);
        ((05mx) this).LIZJ.LJIJJ(9.2f, 3.62f);
        ((05mx) this).LIZJ.LJIJI(0.47f, 0.18f, 0.49f, 0.8f, 0.02f, 1.08f);
        05rh.Rc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(21.15f, 15.49f);
        r3.LJIILL(16.44f, 31.0f);
        r3.LJJIIJ(4.16f);
        r3.LJIJJ(0.81f, -3.26f);
        r3.LJJIIJ(5.1f);
        r3.LJIJJ(0.82f, 3.26f);
        r3.LJJIIJ(4.16f);
        r3.LJIJJ(-4.71f, -15.51f);
        r3.LJJIIJ(-5.63f);
        r3.LJIIIZ();
        r3.LJJIIZ(4.6f, 9.17f);
        r3.LJIILIIL(22.2f);
        r3.LJIJJ(1.7f, -6.75f);
        r3.LJJIIJ(0.15f);
        r3.LJIJJ(1.7f, 6.75f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
