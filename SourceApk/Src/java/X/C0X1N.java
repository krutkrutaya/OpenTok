package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1N extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1N() {
        ((05mx) this).LIZJ.LJIIZILJ(19.5f, 18.0f);
        ((05mx) this).LIZJ.LJIL(4.5f, 4.5f, 4.5f);
        05rh.pn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(7.47f, -4.5f, -1.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.25f);
        ((05mx) this).LIZJ.LJJIFFI(5.75f, -5.0f, -5.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.05f);
        ((05mx) this).LIZJ.LJIL(2.61f, -0.75f, -0.1f);
        ((05mx) this).LIZJ.LJJI(2.75f, 2.75f, 2.75f);
        ((05mx) this).LIZJ.LJJIJLIJ(18.0f);
        ((05mx) this).LIZJ.LJJIIJ(3.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(2.0f, 33.71f);
        r6.LJJIJLIJ(13.98f);
        r6.LIZIZ(5.0f, 5.88f, 9.1f);
        r6.LJIILL(33.65f, 2.7f);
        r6.LIZIZ(6.0f, 41.0f, 8.54f);
        r6.LJJIJIIJI(3.83f);
        r6.LJIJI(0.26f, 0.07f, 0.5f, 0.17f, 0.72f, 0.28f);
        r6.LJJ(6.0f, 2.63f, 2.63f);
        r6.LJIJI(0.65f, 1.28f, 0.65f, 2.96f, 0.65f, 6.32f);
        r6.LJJIJIIJI(10.8f);
        05rh.LJJLIIJ(r6);
        r6.LJIILIIL(11.6f);
        05rh.qa(r6);
        r6.LJIJI(-0.55f, -1.08f, -0.63f, -2.44f, -0.65f, -4.84f);
        r6.LJJIJIIJI(-0.17f);
        r6.LJIIIZ();
        05rh.oe(r6);
        r6.LJIIZILJ(35.4f, 16.0f);
        r6.LJIILIIL(11.6f);
        r6.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, 0.07f);
        r6.LJIL(5.11f, -0.86f, 0.14f);
        r6.LJIILIIL(7.1f);
        r6.LJIL(2.0f, -0.87f, 0.88f);
        r6.LJIJJ(-0.01f, 0.03f);
        r6.LJIL(5.12f, -0.14f, 0.86f);
        r6.LJIIJ(6.0f, 18.78f, 6.0f, 19.85f, 6.0f, 21.6f);
        r6.LJJIJIIJI(10.8f);
        05rh.A6(r6);
        r6.LJJIIJ(23.8f);
        05rh.K(r6);
        r6.LJJIJLIJ(21.6f);
        05rh.fq(r6);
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
