package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X0A extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X0A() {
        ((05mx) this).LIZJ.LJIIZILJ(33.26f, 28.8f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-7.76f, -7.77f);
        ((05mx) this).LIZJ.LJJ(2.02f, -0.08f, -0.09f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(-7.76f, 7.77f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, -1.42f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.91f, -2.91f);
        ((05mx) this).LIZJ.LJJIFFI(5.66f, 6.61f, -9.04f);
        ((05mx) this).LIZJ.LJIJJ(1.18f, 1.18f);
        ((05mx) this).LIZJ.LJIJJ(1.17f, -1.18f);
        ((05mx) this).LIZJ.LJJIFFI(5.66f, 6.6f, 9.04f);
        ((05mx) this).LIZJ.LJIJJ(2.9f, 2.9f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, 1.41f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-2.9f, -11.94f);
        ((05mx) this).LIZJ.LJIL(1.66f, -2.35f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(-1.18f, 1.18f);
        ((05mx) this).LIZJ.LJIJJ(1.18f, 1.17f);
        ((05mx) this).LIZJ.LJJI(1.66f, 2.35f, -2.35f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-10.36f, 0.0f);
        ((05mx) this).LIZJ.LJJI(1.66f, 0.0f, 2.35f);
        ((05mx) this).LIZJ.LJIJJ(1.18f, -1.17f);
        ((05mx) this).LIZJ.LJIILL(20.0f, 16.86f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(8.14f, 7.34f);
        r6.LIZIZ(6.0f, 14.1f, 2.0f);
        r6.LJJIIJ(19.8f);
        r6.LJJ(6.0f, 5.96f, 5.34f);
        r6.LJIJJ(3.4f, 31.0f);
        r6.LIZIZ(6.0f, 37.3f, 45.0f);
        r6.LJIILIIL(10.7f);
        r6.LJJ(6.0f, -5.97f, -6.66f);
        r6.LJIJJ(3.41f, -31.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(14.1f, 6.0f);
        r6.LJIL(2.0f, -1.98f, 1.78f);
        r6.LJIJJ(-3.41f, 31.0f);
        r6.LIZ(2.0f, 10.7f, 41.0f);
        r6.LJJIIJ(26.6f);
        r6.LJIL(2.0f, 2.0f, -2.22f);
        r6.LJIJJ(-3.42f, -31.0f);
        r6.LIZ(2.0f, 33.9f, 6.0f);
        r6.LJIILIIL(14.1f);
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
