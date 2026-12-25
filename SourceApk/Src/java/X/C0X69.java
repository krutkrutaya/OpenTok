package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X69 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X69() {
        ((05mx) this).LIZJ.LJIIZILJ(15.0f, 6.0f);
        05rh.R3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(18.5f);
        ((05mx) this).LIZJ.LJJ(5.5f, 5.5f, 5.5f);
        ((05mx) this).LIZJ.LJJIJLIJ(33.0f);
        05rh.vh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(1.0f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(14.5f);
        ((05mx) this).LIZJ.LJIIJ(42.0f, 9.8f, 38.2f, 6.0f, 33.5f, 6.0f);
        05rh.mg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.77f, 20.2f);
        ((05mx) this).LIZJ.LJJ(1.5f, 1.51f, 0.02f);
        ((05mx) this).LIZJ.LJIJJ(9.0f, 5.5f);
        ((05mx) this).LIZJ.LJJ(1.5f, 0.0f, 2.56f);
        ((05mx) this).LIZJ.LJIJJ(-9.0f, 5.5f);
        ((05mx) this).LIZJ.LIZIZ(1.5f, 16.0f, 32.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-11.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.54f, 0.3f, -1.04f, 0.77f, -1.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 29.82f);
        ((05mx) this).LIZJ.LJIILL(23.62f, 27.0f);
        ((05mx) this).LIZJ.LJIILL(19.0f, 24.17f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.66f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(10.5f, 12.0f);
        r8.LIZ(4.5f, 6.0f, 16.5f);
        r8.LJJIJIIJI(21.0f);
        r8.LJIL(4.5f, 4.5f, 4.5f);
        r8.LJJIIJ(21.0f);
        r8.LJIL(4.5f, 4.5f, -4.5f);
        r8.LJJIJIIJI(-21.0f);
        r8.LJIL(4.5f, -4.5f, -4.5f);
        r8.LJJIIJ(-21.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(9.0f, 16.5f);
        05rh.ek(r8);
        r8.LJJIIJ(21.0f);
        05rh.gi(r8);
        r8.LJJIJIIJI(21.0f);
        05rh.Ff(r8);
        r8.LJJIIJ(-21.0f);
        r8.LIZIZ(1.5f, 9.0f, 37.5f);
        r8.LJJIJIIJI(-21.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
