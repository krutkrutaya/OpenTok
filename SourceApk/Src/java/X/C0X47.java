package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X47 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X47() {
        ((05mx) this).LIZJ.LJJIIZ(30.34f, 30.18f);
        ((05mx) this).LIZJ.LJIJJ(-8.09f, -4.24f);
        ((05mx) this).LIZJ.LJIJJ(-8.11f, 4.24f);
        ((05mx) this).LIZJ.LJJIIJ(16.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(22.25f, 22.03f);
        ((05mx) this).LIZJ.LJIJJ(8.04f, -4.2f);
        ((05mx) this).LIZJ.LJIILIIL(14.14f);
        ((05mx) this).LIZJ.LJIJJ(8.11f, 4.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(9.25f, 5.25f);
        05rh.v6(r5);
        r5.LJJIJIIJI(29.5f);
        05rh.wh(r5);
        r5.LJJIIJ(29.5f);
        05rh.w2(r5);
        r5.LJJIJLIJ(9.25f);
        05rh.Jm(r5);
        r5.LJIILIIL(9.25f);
        r5.LJIIIZ();
        r5.LJJIIZ(27.74f, 9.07f);
        r5.LJJIJIIJI(3.91f);
        r5.LJIILL(26.05f, 24.0f);
        r5.LJIJJ(10.94f, 5.7f);
        r5.LJJIJIIJI(3.98f);
        r5.LJIJJ(-4.7f, -2.5f);
        r5.LJJIJIIJI(0.2f);
        r5.LJIJI(0.0f, 1.53f, -1.12f, 2.48f, -2.74f, 2.48f);
        r5.LJIILIIL(14.63f);
        r5.LJIJI(-1.7f, 0.0f, -2.73f, -0.95f, -2.73f, -2.48f);
        r5.LJJIJIIJI(-3.94f);
        r5.LJIILL(18.49f, 24.0f);
        r5.LJIJJ(-6.6f, -3.41f);
        r5.LJJIJIIJI(-3.94f);
        r5.LJIJI(0.0f, -1.56f, 1.04f, -2.5f, 2.74f, -2.5f);
        r5.LJJIIJ(14.92f);
        r5.LJIJI(1.62f, 0.0f, 2.74f, 0.94f, 2.74f, 2.5f);
        r5.LJJIJIIJI(0.14f);
        r5.LJIJJ(4.7f, -2.47f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
