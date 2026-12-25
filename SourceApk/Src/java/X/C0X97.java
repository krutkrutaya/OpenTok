package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X97 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X97() {
        05rh.L6(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(33.58f, 4.5f);
        r10.LJIILIIL(14.42f);
        r10.LJIJI(-1.33f, 0.0f, -2.45f, 0.0f, -3.37f, 0.07f);
        r10.LJIJI(-0.95f, 0.08f, -1.86f, 0.25f, -2.73f, 0.7f);
        r10.LJIL(7.0f, -3.06f, 3.05f);
        r10.LJIL(7.14f, -0.69f, 2.73f);
        r10.LJIL(44.6f, -0.07f, 3.37f);
        r10.LJJIJIIJI(19.16f);
        05rh.Ho(r10);
        r10.LJJIIJ(19.16f);
        05rh.va(r10);
        r10.LJJIJLIJ(14.42f);
        r10.LJIJI(0.0f, -1.33f, 0.0f, -2.45f, -0.07f, -3.37f);
        r10.LJIL(7.14f, -0.7f, -2.73f);
        r10.LJIL(7.0f, -3.05f, -3.06f);
        r10.LJIL(7.14f, -2.73f, -0.69f);
        r10.LJIL(44.6f, -3.37f, -0.07f);
        r10.LJIIIZ();
        r10.LJIIZILJ(10.14f, 8.83f);
        r10.LJIJI(0.2f, -0.1f, 0.53f, -0.21f, 1.24f, -0.27f);
        r10.LJIJI(0.73f, -0.06f, 1.69f, -0.06f, 3.12f, -0.06f);
        r10.LJJIIJ(19.0f);
        05rh.LLIIIL(r10);
        r10.LJJIJIIJI(19.0f);
        05rh.ed(r10);
        r10.LJJIIJ(-19.0f);
        r10.LJIJI(-1.43f, 0.0f, -2.39f, 0.0f, -3.12f, -0.06f);
        r10.LJJ(3.3f, -1.24f, -0.27f);
        r10.LJJ(3.0f, -1.31f, -1.3f);
        r10.LJIJI(-0.1f, -0.21f, -0.21f, -0.54f, -0.27f, -1.25f);
        r10.LJIJI(-0.06f, -0.73f, -0.06f, -1.69f, -0.06f, -3.12f);
        r10.LJJIJIIJI(-19.0f);
        r10.LJIJI(0.0f, -1.43f, 0.0f, -2.39f, 0.06f, -3.12f);
        r10.LJJ(3.3f, 0.27f, -1.24f);
        r10.LJJ(3.0f, 1.3f, -1.31f);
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
