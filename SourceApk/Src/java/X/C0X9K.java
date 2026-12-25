package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9K extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X9K() {
        05rh.Ea(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(18.0f, 38.5f);
        05rh.LJJII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(8.0f, 10.6f);
        05rh.Dd(r7);
        r7.LJIIJ(12.56f, 1.0f, 14.23f, 1.0f, 17.6f, 1.0f);
        r7.LJJIIJ(12.8f);
        05rh.LLFII(r7);
        r7.LJIIJ(40.0f, 5.56f, 40.0f, 7.24f, 40.0f, 10.6f);
        r7.LJJIJIIJI(26.8f);
        05rh.LJJLIIJ(r7);
        05rh.LJLIIL(r7);
        r7.LJIIIZ();
        r7.LJIIZILJ(17.6f, 5.0f);
        r7.LJJIIJ(12.8f);
        05rh.LLLLIIL(r7);
        r7.LJJIJIIJI(26.8f);
        05rh.p6(r7);
        r7.LJIILIIL(17.6f);
        05rh.E7(r7);
        r7.LJJIJLIJ(10.6f);
        r7.LJIJI(0.0f, -1.75f, 0.0f, -2.82f, 0.07f, -3.62f);
        r7.LJIJI(0.03f, -0.37f, 0.07f, -0.6f, 0.1f, -0.73f);
        r7.LJIJI(0.12f, -0.5f, 0.6f, -0.97f, 1.08f, -1.08f);
        r7.LJIJI(0.14f, -0.03f, 0.36f, -0.07f, 0.73f, -0.1f);
        r7.LJIIJ(14.78f, 5.0f, 15.85f, 5.0f, 17.6f, 5.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
