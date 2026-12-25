package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X14 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X14() {
        ((05mx) this).LIZJ.LJIIZILJ(23.92f, 15.15f);
        ((05mx) this).LIZJ.LJIILL(20.55f, 26.2f);
        ((05mx) this).LIZJ.LJJIIJ(6.9f);
        ((05mx) this).LIZJ.LJIJJ(-3.37f, -11.05f);
        ((05mx) this).LIZJ.LJJIIJ(-0.16f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(16.0f, 6.0f);
        05rh.N5(r4);
        r4.LJJIJIIJI(24.0f);
        r4.LJIL(6.0f, 6.0f, 6.0f);
        r4.LJJIIJ(16.0f);
        r4.LJIL(6.0f, 6.0f, -6.0f);
        r4.LJJIJLIJ(12.0f);
        r4.LJIL(6.0f, -6.0f, -6.0f);
        r4.LJIILIIL(16.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(-1.17f, 29.0f);
        r4.LJJ(0.6f, -0.57f, -0.8f);
        r4.LJIJJ(6.78f, -20.51f);
        r4.LIZIZ(1.0f, 22.0f, 13.0f);
        r4.LJJIIJ(4.02f);
        r4.LJJ(1.0f, 0.95f, 0.69f);
        r4.LJIJJ(6.78f, 20.52f);
        r4.LJJ(0.6f, -0.57f, 0.79f);
        r4.LJJIIJ(-2.3f);
        r4.LJJ(1.0f, -0.95f, -0.71f);
        r4.LJIJJ(-1.57f, -5.16f);
        r4.LJJIIJ(-8.7f);
        r4.LJIJJ(-1.57f, 5.16f);
        r4.LJJ(1.0f, -0.95f, 0.7f);
        r4.LJJIIJ(-2.3f);
        r4.LJIIIZ();
        r4.LJIIZILJ(2.0f, 11.0f);
        05rh.v2(r4);
        r4.LJJIJIIJI(26.0f);
        05rh.Sg(r4);
        r4.LJIILIIL(3.0f);
        05rh.ke(r4);
        05rh.P(r4);
        r4.LJIIZILJ(42.0f, 11.0f);
        05rh.v2(r4);
        r4.LJJIJIIJI(26.0f);
        05rh.LJJIIZI(r4);
        05rh.P(r4);
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
