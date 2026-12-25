package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3Z extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X3Z() {
        05rh.sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(16.0f, 9.0f);
        05rh.jg(r8);
        05rh.y6(r8);
        r8.LJJIIJ(-0.2f);
        r8.LJIJI(-4.48f, 0.0f, -6.72f, 0.0f, -8.43f, 0.87f);
        r8.LJIL(8.0f, -3.5f, 3.5f);
        r8.LJIIJ(3.0f, 11.07f, 3.0f, 13.32f, 3.0f, 17.8f);
        05rh.Tp(r8);
        r8.LJIIJ(12.0f, 9.0f, 13.48f, 9.0f, 15.8f, 9.0f);
        r8.LJJIIJ(0.2f);
        r8.LJIIIZ();
        r8.LJIIZILJ(4.0f, 29.0f);
        05rh.Te(r8);
        r8.LJJIJIIJI(0.2f);
        r8.LJIJI(0.0f, 4.48f, 0.0f, 6.72f, 0.87f, 8.43f);
        r8.LJIL(8.0f, 3.5f, 3.5f);
        r8.LJIJI(1.7f, 0.87f, 3.95f, 0.87f, 8.43f, 0.87f);
        r8.LJJIIJ(0.2f);
        05rh.LIZ(r8);
        r8.LJJIIJ(-0.2f);
        r8.LJJ(68.0f, -4.93f, -0.1f);
        r8.LJJ(4.56f, -1.69f, -0.34f);
        r8.LJJ(4.0f, -1.74f, -1.74f);
        r8.LJIJI(-0.1f, -0.2f, -0.26f, -0.6f, -0.34f, -1.7f);
        r8.LJIIJ(7.0f, 34.0f, 7.0f, 32.52f, 7.0f, 30.2f);
        r8.LJJIJLIJ(30.0f);
        05rh.Cf(r8);
        r8.LJIILIIL(4.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(32.0f, 39.0f);
        05rh.Th(r8);
        r8.LJIJI(0.87f, -1.71f, 0.87f, -3.95f, 0.87f, -8.43f);
        r8.LJJIJLIJ(30.0f);
        05rh.tl(r8);
        r8.LJJIJIIJI(0.2f);
        r8.LJIJI(0.0f, 2.3f, 0.0f, 3.8f, -0.1f, 4.93f);
        r8.LJJ(4.56f, -0.34f, 1.69f);
        r8.LJJ(4.0f, -1.74f, 1.74f);
        r8.LJIJI(-0.2f, 0.1f, -0.6f, 0.26f, -1.7f, 0.34f);
        r8.LJJ(68.0f, -4.92f, 0.1f);
        r8.LJIILIIL(32.0f);
        r8.LJIIIZ();
        r8.LJIIZILJ(40.0f, 2.0f);
        r8.LJIJI(1.1f, 0.0f, 0.88f, 3.78f, 2.55f, 5.45f);
        r8.LJIIJ(44.22f, 9.12f, 48.0f, 8.91f, 48.0f, 10.0f);
        r8.LJIJI(0.0f, 1.1f, -3.78f, 0.88f, -5.45f, 2.55f);
        r8.LJIIJ(40.88f, 14.22f, 41.09f, 18.0f, 40.0f, 18.0f);
        r8.LJIJI(-1.1f, 0.0f, -0.88f, -3.78f, -2.55f, -5.45f);
        r8.LJIIJ(35.78f, 10.88f, 32.0f, 11.09f, 32.0f, 10.0f);
        r8.LJIJI(0.0f, -1.1f, 3.78f, -0.88f, 5.45f, -2.55f);
        r8.LJIIJ(39.12f, 5.78f, 38.91f, 2.0f, 40.0f, 2.0f);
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
