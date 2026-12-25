package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X76 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X76() {
        ((05mx) this).LIZJ.LJIIZILJ(27.0f, 42.92f);
        05rh.ah(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(22.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(21.17f, 1.37f);
        05rh.x6(r5);
        r5.LJIJJ(16.26f, 16.27f);
        r5.LJIJJ(0.14f, 0.15f);
        r5.LJJ(2.0f, -2.81f, 2.81f);
        r5.LJIJJ(-0.16f, -0.14f);
        r5.LJIJJ(-4.58f, 4.59f);
        r5.LJIJJ(8.1f, 6.14f);
        r5.LJJ(6.97f, 0.73f, 10.49f);
        r5.LJIJJ(-0.29f, 0.27f);
        r5.LJJ(6.97f, -9.95f, -0.68f);
        r5.LJIJJ(-0.25f, -0.31f);
        r5.LJIJJ(-6.14f, -8.11f);
        r5.LJIJJ(-4.59f, 4.58f);
        r5.LJJ(2.0f, -2.67f, 2.97f);
        r5.LJIJJ(-0.15f, -0.14f);
        r5.LJIILL(1.37f, 24.0f);
        r5.LJJIFFI(2.0f, 2.83f, -2.83f);
        r5.LJIILL(21.17f, 4.2f);
        r5.LJJ(2.0f, 0.0f, -2.83f);
        r5.LJIIIZ();
        r5.LJIIZILJ(27.9f, 30.0f);
        r5.LJIJJ(6.48f, 8.54f);
        r5.LJJI(2.97f, 4.16f, -4.16f);
        r5.LJIILL(30.0f, 27.9f);
        r5.LJIILL(27.9f, 30.0f);
        r5.LJIIIZ();
        r5.LJIIZILJ(7.03f, 24.0f);
        r5.LJIJJ(10.6f, 10.6f);
        r5.LJIJJ(16.98f, -16.96f);
        r5.LJIILL(24.0f, 7.03f);
        r5.LJIILL(7.03f, 24.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
