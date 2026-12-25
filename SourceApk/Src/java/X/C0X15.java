package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X15 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X15() {
        ((05mx) this).LIZJ.LJIIZILJ(3.0f, 11.0f);
        05rh.w4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(38.0f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        ((05mx) this).LIZJ.LJJ(2.0f, -2.0f, 2.0f);
        ((05mx) this).LIZJ.LJIILIIL(5.0f);
        05rh.Dq(((05mx) this).LIZJ);
        05rh.P(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(40.0f, 0.0f);
        ((05mx) this).LIZJ.LJIILIIL(5.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        ((05mx) this).LIZJ.LJJIIJ(38.0f);
        05rh.P(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(21.3f, 30.7f);
        r5.LJIJI(0.07f, 0.18f, 0.25f, 0.3f, 0.45f, 0.3f);
        r5.LJJIIJ(0.93f);
        r5.LJIJI(0.32f, 0.0f, 0.54f, -0.3f, 0.44f, -0.58f);
        r5.LJIJJ(-4.97f, -13.13f);
        r5.LJIL(0.47f, -0.44f, -0.29f);
        r5.LJJIIJ(-1.28f);
        r5.LJIJI(-0.2f, 0.0f, -0.37f, 0.12f, -0.44f, 0.3f);
        r5.LJIJJ(-4.96f, 13.12f);
        r5.LJIJI(-0.11f, 0.28f, 0.12f, 0.58f, 0.44f, 0.58f);
        r5.LJJIIJ(0.93f);
        r5.LJIJI(0.2f, 0.0f, 0.37f, -0.12f, 0.44f, -0.3f);
        r5.LJIJJ(1.24f, -3.3f);
        r5.LJJIIJ(5.98f);
        r5.LJIJJ(1.25f, 3.3f);
        r5.LJIIIZ();
        r5.LJJIIZ(-6.61f, -4.92f);
        r5.LJIJJ(2.38f, -6.34f);
        r5.LJIJJ(2.39f, 6.34f);
        r5.LJJIIJ(-4.77f);
        r5.LJIIIZ();
        r5.LJIIZILJ(25.32f, 30.56f);
        r5.LJIJI(0.0f, 0.24f, 0.2f, 0.44f, 0.47f, 0.44f);
        r5.LJJIIJ(4.92f);
        r5.LJIJI(3.97f, 0.0f, 6.29f, -3.0f, 6.29f, -6.97f);
        r5.LJIJI(0.0f, -3.98f, -2.32f, -7.03f, -6.29f, -7.03f);
        r5.LJIILIIL(25.8f);
        r5.LJIJI(-0.26f, 0.0f, -0.47f, 0.2f, -0.47f, 0.44f);
        r5.LJJIJIIJI(13.12f);
        r5.LJIIIZ();
        r5.LJJIIZ(1.84f, -1.27f);
        r5.LJJIJLIJ(18.71f);
        r5.LJJIIJ(3.55f);
        r5.LJIJI(2.94f, 0.0f, 4.45f, 2.33f, 4.45f, 5.32f);
        r5.LJJIJ(-1.51f, 5.26f, -4.45f, 5.26f);
        r5.LJJIIJ(-3.55f);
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
