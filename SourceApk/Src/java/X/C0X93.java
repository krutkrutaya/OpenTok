package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X93 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X93() {
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 18.0f);
        05rh.v2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(18.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(2.0f, 35.0f);
        05rh.uo(r5);
        05rh.Lp(r5);
        r5.LJIIIZ();
        r5.LJJIIZ(4.0f, -22.0f);
        05rh.w4(r5);
        r5.LJJIIJ(32.0f);
        05rh.Do(r5);
        r5.LJJIJIIJI(3.25f);
        r5.LJIL(8.0f, 0.0f, 15.5f);
        r5.LJJIJLIJ(35.0f);
        r5.LJJ(2.0f, -2.0f, 2.0f);
        r5.LJIILIIL(8.0f);
        05rh.Dq(r5);
        r5.LJJIJIIJI(-3.25f);
        r5.LJIL(8.0f, 0.0f, -15.5f);
        r5.LJJIJLIJ(13.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
