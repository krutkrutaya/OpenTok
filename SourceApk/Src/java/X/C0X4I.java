package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4I extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4I() {
        ((05mx) this).LIZJ.LJIIZILJ(36.58f, 27.34f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 0.0f, 20.0f);
        ((05mx) this).LIZJ.LJJ(10.0f, 0.0f, -20.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-5.42f, 7.42f);
        ((05mx) this).LIZJ.LJIL(6.0f, 8.0f, 8.0f);
        ((05mx) this).LIZJ.LJIJJ(-8.0f, -8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(5.42f, -3.42f);
        05rh.af(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(6.0f, -5.41f, -8.59f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(30.83f, 1.44f);
        05rh.t8(r6);
        r6.LJIJJ(1.98f, 1.98f);
        05rh.Eq(r6);
        r6.LJIILL(30.3f, 8.75f);
        r6.LJIJI(4.2f, 0.03f, 6.6f, 0.18f, 8.49f, 1.15f);
        r6.LJJ(10.6f, 4.63f, 4.63f);
        r6.LJIJI(1.16f, 2.27f, 1.16f, 5.24f, 1.16f, 11.17f);
        r6.LJJIJIIJI(1.4f);
        r6.LJIL(13.0f, -18.96f, 17.24f);
        r6.LJJIIJ(-6.08f);
        r6.LJIJI(-5.94f, 0.0f, -8.9f, 0.0f, -11.17f, -1.15f);
        r6.LJJ(10.6f, -4.64f, -4.63f);
        r6.LJIJI(-1.15f, -2.27f, -1.15f, -5.24f, -1.15f, -11.18f);
        r6.LJJIJLIJ(25.7f);
        r6.LJIJI(0.0f, -5.93f, 0.0f, -8.9f, 1.15f, -11.17f);
        r6.LIZIZ(10.6f, 8.37f, 9.9f);
        r6.LJIJI(1.9f, -0.97f, 4.28f, -1.12f, 8.48f, -1.15f);
        r6.LJIJJ(-3.92f, -3.92f);
        05rh.Ue(r6);
        r6.LJIJJ(1.98f, -1.98f);
        05rh.kg(r6);
        r6.LJIJJ(7.25f, 7.25f);
        r6.LJIJJ(7.25f, -7.25f);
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
