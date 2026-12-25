package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2C extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2C() {
        ((05mx) this).LIZJ.LJIIZILJ(30.0f, 11.0f);
        05rh.y2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.Uo(r5);
        r5.LJJIJIIJI(20.8f);
        05rh.q4(r5);
        r5.LJIIIZ();
        r5.LJIIZILJ(18.62f, 27.75f);
        r5.LJIL(2.0f, -1.24f, 0.0f);
        05rh.T8(r5);
        r5.LJJIIJ(12.8f);
        r5.LJIJI(1.13f, 0.0f, 2.01f, 0.0f, 2.75f, -0.02f);
        r5.LJIILL(21.1f, 29.94f);
        r5.LJIL(33.98f, -1.77f, -1.7f);
        r5.LJIL(2.28f, -0.72f, -0.49f);
        r5.LJIIIZ();
        r5.LJIIZILJ(17.6f, 6.0f);
        05rh.W4(r5);
        r5.LJIILL(37.2f, 40.38f);
        r5.LJIL(4.0f, 0.35f, -0.56f);
        r5.LJIJI(0.16f, -0.32f, 0.3f, -0.77f, 0.36f, -1.64f);
        r5.LJIJI(0.08f, -0.9f, 0.08f, -2.07f, 0.08f, -3.78f);
        r5.LJJIJLIJ(13.6f);
        05rh.LJJLJ(r5);
        r5.LJIIJ(33.28f, 6.0f, 32.1f, 6.0f, 30.4f, 6.0f);
        r5.LJIILIIL(17.6f);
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
