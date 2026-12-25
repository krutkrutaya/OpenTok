package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XAZ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XAZ() {
        ((05mx) this).LIZJ.LJIIZILJ(51.0f, 30.75f);
        05rh.Vr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-12.0f);
        05rh.Xr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(12.0f);
        05rh.yl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(21.0f, 46.5f);
        05rh.cr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(37.5f, 47.25f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.75f);
        ((05mx) this).LIZJ.LJJIIJ(12.0f);
        05rh.or(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-12.0f);
        ((05mx) this).LIZJ.LJIL(0.75f, -0.75f, 0.75f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(33.8f, 25.47f);
        ((05mx) this).LIZJ.LJIL(0.75f, -0.18f, -1.04f);
        ((05mx) this).LIZJ.LJIJJ(-1.24f, -0.86f);
        ((05mx) this).LIZJ.LJIL(0.75f, -1.04f, 0.2f);
        ((05mx) this).LIZJ.LJIJJ(-5.11f, 7.37f);
        ((05mx) this).LIZJ.LJIJJ(-2.07f, -2.9f);
        ((05mx) this).LIZJ.LJIL(0.75f, -1.05f, -0.18f);
        ((05mx) this).LIZJ.LJIJJ(-1.22f, 0.88f);
        ((05mx) this).LIZJ.LJIL(0.75f, -0.18f, 1.04f);
        ((05mx) this).LIZJ.LJIJJ(3.32f, 4.64f);
        ((05mx) this).LIZJ.LJIL(1.5f, 2.45f, -0.02f);
        ((05mx) this).LIZJ.LJIJJ(6.33f, -9.13f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Bc(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
