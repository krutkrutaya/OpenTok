package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X28 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X28() {
        ((05mx) this).LIZJ.LJIIZILJ(17.03f, 21.0f);
        ((05mx) this).LIZJ.LJIL(3.44f, 3.47f, 3.41f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.4f);
        ((05mx) this).LIZJ.LJIJI(-1.3f, 0.0f, -2.5f, -0.42f, -3.47f, -1.11f);
        ((05mx) this).LIZJ.LJJIJIIJI(4.86f);
        ((05mx) this).LIZJ.LIZIZ(4.48f, 12.5f, 35.0f);
        ((05mx) this).LIZJ.LIZIZ(4.48f, 8.0f, 30.56f);
        ((05mx) this).LIZJ.LJJ(4.48f, 5.2f, -4.39f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.46f);
        ((05mx) this).LIZJ.LJIL(2.07f, -2.78f, 1.93f);
        ((05mx) this).LIZJ.LJIJI(0.01f, 1.13f, 0.94f, 2.05f, 2.1f, 2.05f);
        ((05mx) this).LIZJ.LJIJI(1.14f, 0.0f, 2.08f, -0.92f, 2.08f, -2.05f);
        ((05mx) this).LIZJ.LJJIJLIJ(21.0f);
        ((05mx) this).LIZJ.LJJIIJ(2.43f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(37.58f, 7.0f);
        r10.LJIJI(2.6f, 0.01f, 4.02f, 0.08f, 5.14f, 0.65f);
        r10.LJJ(6.0f, 2.63f, 2.63f);
        r10.LJIJI(0.65f, 1.28f, 0.65f, 2.96f, 0.65f, 6.32f);
        r10.LJJIJIIJI(15.98f);
        05rh.x8(r10);
        r10.LJIILIIL(11.6f);
        05rh.n1(r10);
        r10.LJJIJLIJ(16.6f);
        05rh.LJJZZI(r10);
        r10.LJIIJ(6.57f, 7.0f, 8.25f, 7.0f, 11.6f, 7.0f);
        r10.LJJIIJ(25.98f);
        r10.LJIIIZ();
        r10.LJIIZILJ(6.0f, 31.4f);
        05rh.Kq(r10);
        r10.LJJIIJ(24.8f);
        05rh.V(r10);
        r10.LJJIJLIJ(18.65f);
        r10.LJIILIIL(6.0f);
        r10.LJJIJLIJ(31.4f);
        r10.LJIIIZ();
        r10.LJIIZILJ(11.6f, 11.0f);
        r10.LJIJI(-1.75f, 0.0f, -2.81f, 0.0f, -3.61f, 0.07f);
        r10.LJIL(5.16f, -0.87f, 0.14f);
        r10.LJIILIIL(7.1f);
        r10.LJIL(2.0f, -0.87f, 0.88f);
        r10.LJIJJ(-0.01f, 0.03f);
        r10.LJIL(5.15f, -0.14f, 0.86f);
        r10.LJIJI(-0.05f, 0.6f, -0.06f, 1.33f, -0.07f, 2.37f);
        r10.LJJIIJ(36.0f);
        r10.LJIJI(0.0f, -1.04f, -0.02f, -1.78f, -0.07f, -2.36f);
        r10.LJIL(5.15f, -0.14f, -0.87f);
        r10.LJJIJIIJI(-0.03f);
        r10.LJIL(2.0f, -0.88f, -0.87f);
        r10.LJIJJ(-0.03f, -0.01f);
        r10.LJIL(5.15f, -0.86f, -0.14f);
        r10.LIZ(50.3f, 36.4f, 11.0f);
        r10.LJIILIIL(11.6f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
