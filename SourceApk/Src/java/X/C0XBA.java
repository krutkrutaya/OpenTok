package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBA() {
        05rh.LLILIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.eo(r5);
        r5.LJIIZILJ(19.4f, 4.0f);
        r5.LJIJI(0.7f, 0.0f, 1.27f, 0.57f, 1.27f, 1.26f);
        05rh.L1(r5);
        05rh.LJII(r5);
        r5.LJIIZILJ(8.74f, 15.0f);
        r5.LJIJI(0.7f, 0.0f, 1.26f, 0.57f, 1.26f, 1.26f);
        r5.LJJIJIIJI(15.48f);
        r5.LJIJI(0.0f, 0.7f, -0.57f, 1.26f, -1.26f, 1.26f);
        r5.LJIILIIL(5.26f);
        r5.LJIIJ(4.56f, 33.0f, 4.0f, 32.43f, 4.0f, 31.74f);
        r5.LJJIJLIJ(16.26f);
        05rh.LJII(r5);
        r5.LJIIZILJ(30.07f, 11.0f);
        r5.LJIJI(0.7f, 0.0f, 1.26f, 0.57f, 1.26f, 1.26f);
        r5.LJJIJIIJI(19.48f);
        r5.LJIJI(0.0f, 0.7f, -0.57f, 1.26f, -1.26f, 1.26f);
        r5.LJJIIJ(-3.48f);
        r5.LJIJI(-0.7f, 0.0f, -1.26f, -0.57f, -1.26f, -1.26f);
        r5.LJJIJLIJ(12.26f);
        05rh.LJII(r5);
        r5.LJIIZILJ(40.74f, 17.0f);
        r5.LJIJI(0.7f, 0.0f, 1.26f, 0.57f, 1.26f, 1.26f);
        r5.LJJIJIIJI(7.48f);
        r5.LJIJI(0.0f, 0.7f, -0.57f, 1.26f, -1.26f, 1.26f);
        r5.LJJIIJ(-3.48f);
        r5.LJIJI(-0.7f, 0.0f, -1.26f, -0.57f, -1.26f, -1.26f);
        r5.LJJIJIIJI(-7.48f);
        05rh.LJII(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
