package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Rs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167940Rs8 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C167940Rs8() {
        ((05mx) this).LIZJ.LJIIZILJ(23.05f, 15.93f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.9f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(1.74f, 5.37f);
        05rh.A7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(14.0f, 4.0f);
        05rh.v2(r7);
        05rh.pn(r7);
        r7.LJJIIJ(12.0f);
        r7.LJJIJLIJ(4.0f);
        05rh.v2(r7);
        05rh.pn(r7);
        r7.LJJIIJ(1.4f);
        05rh.Mk(r7);
        r7.LJJIJIIJI(16.8f);
        05rh.LJJLIIJ(r7);
        r7.LJIILIIL(12.6f);
        05rh.qa(r7);
        r7.LJIIJ(3.0f, 38.44f, 3.0f, 36.76f, 3.0f, 33.4f);
        r7.LJJIJLIJ(16.6f);
        05rh.Dd(r7);
        r7.LJIIJ(7.56f, 7.0f, 9.24f, 7.0f, 12.6f, 7.0f);
        r7.LJIILIIL(14.0f);
        r7.LJJIJLIJ(4.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, 7.0f);
        r7.LJJIIJ(-1.4f);
        r7.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, 0.07f);
        r7.LJIL(5.11f, -0.86f, 0.14f);
        r7.LJIILIIL(8.1f);
        r7.LJIL(2.0f, -0.87f, 0.88f);
        r7.LJIJJ(-0.01f, 0.03f);
        r7.LJIL(5.12f, -0.14f, 0.86f);
        r7.LJIIJ(7.0f, 13.78f, 7.0f, 14.85f, 7.0f, 16.6f);
        r7.LJJIJIIJI(16.8f);
        05rh.A6(r7);
        r7.LJJIIJ(22.8f);
        r7.LJIJI(1.75f, 0.0f, 2.82f, 0.0f, 3.62f, -0.07f);
        05rh.eq(r7);
        r7.LJJIJLIJ(16.6f);
        05rh.fq(r7);
        r7.LJIILIIL(34.0f);
        05rh.qe(r7);
        r7.LJIILIIL(18.0f);
        05rh.qe(r7);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
