package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X51 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X51() {
        ((05mx) this).LIZJ.LJIIZILJ(23.86f, 15.0f);
        ((05mx) this).LIZJ.LJIJI(0.63f, 0.0f, 1.14f, -0.45f, 1.14f, -1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.55f, -0.51f, -1.0f, -1.14f, -1.0f);
        ((05mx) this).LIZJ.LJJIIJ(-5.72f);
        ((05mx) this).LIZJ.LJIJI(-0.63f, 0.0f, -1.14f, 0.45f, -1.14f, 1.0f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, 0.51f, 1.0f, 1.14f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(5.72f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.92f, 21.0f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 0.0f, 1.08f, -0.45f, 1.08f, -1.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.55f, -0.48f, -1.0f, -1.08f, -1.0f);
        ((05mx) this).LIZJ.LJIILIIL(18.08f);
        ((05mx) this).LIZJ.LJIJI(-0.6f, 0.0f, -1.08f, 0.45f, -1.08f, 1.0f);
        05rh.LJJLIIIJLLLLLLLZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.55f, 0.48f, 1.0f, 1.08f, 1.0f);
        ((05mx) this).LIZJ.LJJIIJ(11.84f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(13.0f, 4.0f);
        r4.LJJIIJ(22.0f);
        r4.LJJ(4.0f, 4.0f, 4.0f);
        r4.LJJIJIIJI(11.27f);
        r4.LJJ(4.0f, 5.0f, 3.87f);
        r4.LJJIJLIJ(40.0f);
        05rh.Ve(r4);
        r4.LJIILIIL(8.0f);
        r4.LJJ(4.0f, -4.0f, -4.0f);
        r4.LJJIJLIJ(23.14f);
        r4.LJJ(4.0f, 5.0f, -3.87f);
        05rh.Sr(r4);
        05rh.ra(r4);
        r4.LJIIIZ();
        r4.LJJIIZ(22.13f, 17.0f);
        r4.LJIILIIL(35.0f);
        05rh.Sr(r4);
        r4.LJIILIIL(13.0f);
        r4.LJJIJIIJI(13.0f);
        r4.LJJIIJ(-0.13f);
        r4.LJIILL(24.0f, 26.2f);
        r4.LJIILL(35.13f, 21.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(22.3f, 29.82f);
        r4.LJIILL(8.0f, 23.14f);
        r4.LJJIJLIJ(40.0f);
        r4.LJJIIJ(32.0f);
        r4.LJJIJLIJ(23.14f);
        r4.LJIJJ(-14.3f, 6.68f);
        r4.LJJ(4.0f, -3.4f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
