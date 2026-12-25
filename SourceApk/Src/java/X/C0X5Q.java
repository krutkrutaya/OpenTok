package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X5Q extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X5Q() {
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 9.0f);
        05rh.mp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(18.0f);
        05rh.Tr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(18.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, -5.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-3.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(21.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -6.0f, -3.0f, -9.0f, -9.0f, -9.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.0f);
        05rh.Oi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(9.0f, 16.0f);
        r10.LJJIIJ(18.0f);
        05rh.Tr(r10);
        r10.LJJIJIIJI(18.0f);
        r10.LJJ(5.0f, -5.0f, 5.0f);
        r10.LJIILIIL(9.0f);
        r10.LJJ(5.0f, -5.0f, -5.0f);
        r10.LJJIJLIJ(21.0f);
        05rh.mp(r10);
        r10.LJIIIZ();
        r10.LJJIIZ(9.48f, 4.54f);
        r10.LJIL(0.62f, -1.14f, 0.0f);
        r10.LJIJJ(-2.24f, 5.38f);
        r10.LJJ(0.62f, -0.52f, 0.38f);
        r10.LJIJJ(-5.8f, 0.46f);
        r10.LJIL(0.62f, -0.35f, 1.1f);
        r10.LJIJJ(4.42f, 3.78f);
        r10.LJIJI(0.17f, 0.15f, 0.25f, 0.39f, 0.2f, 0.61f);
        r10.LJIJJ(-1.35f, 5.66f);
        r10.LJIJI(-0.13f, 0.54f, 0.45f, 0.96f, 0.92f, 0.67f);
        r10.LJIJJ(4.97f, -3.03f);
        r10.LJIJI(0.2f, -0.12f, 0.45f, -0.12f, 0.64f, 0.0f);
        r10.LJIJJ(4.97f, 3.03f);
        r10.LJIL(0.62f, 0.93f, -0.67f);
        r10.LJIJJ(-1.35f, -5.66f);
        r10.LJJ(0.62f, 0.2f, -0.61f);
        r10.LJIJJ(4.41f, -3.79f);
        r10.LJIL(0.62f, -0.35f, -1.09f);
        r10.LJIJJ(-5.8f, -0.46f);
        r10.LJJ(0.62f, -0.52f, -0.38f);
        r10.LJIJJ(-2.24f, -5.38f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
