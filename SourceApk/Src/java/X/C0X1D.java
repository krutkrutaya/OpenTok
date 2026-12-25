package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1D extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1D() {
        ((05mx) this).LIZJ.LJIIZILJ(3.82f, 15.25f);
        ((05mx) this).LIZJ.LJIJI(-1.19f, -1.35f, -1.78f, -2.02f, -1.8f, -2.6f);
        ((05mx) this).LIZJ.LJIJI(-0.02f, -0.5f, 0.2f, -0.97f, 0.58f, -1.29f);
        ((05mx) this).LIZJ.LJIIJ(3.04f, 11.0f, 3.94f, 11.0f, 5.74f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(27.52f);
        ((05mx) this).LIZJ.LJIJI(1.8f, 0.0f, 2.7f, 0.0f, 3.14f, 0.36f);
        ((05mx) this).LIZJ.LJIJI(0.39f, 0.32f, 0.6f, 0.8f, 0.59f, 1.3f);
        ((05mx) this).LIZJ.LJIJI(-0.02f, 0.57f, -0.62f, 1.24f, -1.8f, 2.6f);
        ((05mx) this).LIZJ.LJIILL(21.5f, 30.75f);
        ((05mx) this).LIZJ.LJJIJLIJ(41.0f);
        ((05mx) this).LIZJ.LJJIIJ(8.4f);
        ((05mx) this).LIZJ.LJIJI(0.56f, 0.0f, 0.84f, 0.0f, 1.06f, 0.1f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.43f, 0.45f);
        ((05mx) this).LIZJ.LJIJI(0.11f, 0.21f, 0.11f, 0.49f, 0.11f, 1.05f);
        ((05mx) this).LIZJ.LJJIJIIJI(0.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.56f, 0.0f, 0.84f, -0.1f, 1.05f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.44f, 0.44f);
        ((05mx) this).LIZJ.LJIJI(-0.22f, 0.11f, -0.5f, 0.11f, -1.06f, 0.11f);
        ((05mx) this).LIZJ.LJIILIIL(9.1f);
        05rh.wj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.1f, -0.21f, -0.1f, -0.49f, -0.1f, -1.05f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.8f);
        05rh.Vk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(8.4f);
        ((05mx) this).LIZJ.LJJIJLIJ(30.76f);
        ((05mx) this).LIZJ.LJIILL(3.82f, 15.26f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(19.5f, 26.98f);
        ((05mx) this).LIZJ.LJIILL(30.07f, 15.0f);
        ((05mx) this).LIZJ.LJIILIIL(8.93f);
        ((05mx) this).LIZJ.LJIILL(19.5f, 26.98f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(30.03f, 8.35f);
        r3.LIZLLL(7.0f, 35.88f, 19.0f);
        r3.LJIJJ(-3.1f, 3.52f);
        r3.LJJI(11.0f, -7.16f, -14.17f);
        r3.LJJIIJ(4.4f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
