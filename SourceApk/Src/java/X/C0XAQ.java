package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XAQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XAQ() {
        05rh.LLIIIILZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(46.4f, 30.67f);
        r4.LJJIIJ(-7.6f);
        r4.LJJIJIIJI(7.82f);
        05rh.Sg(r4);
        r4.LJJIIJ(-2.2f);
        05rh.ke(r4);
        r4.LJJIJIIJI(-7.82f);
        r4.LJIILIIL(27.0f);
        05rh.ke(r4);
        r4.LJJIJIIJI(-2.15f);
        05rh.Fb(r4);
        r4.LJJIIJ(7.6f);
        r4.LJJIJLIJ(18.7f);
        05rh.Fb(r4);
        r4.LJJIIJ(2.2f);
        05rh.Tc(r4);
        r4.LJJIJIIJI(7.82f);
        r4.LJJIIJ(7.6f);
        05rh.Tc(r4);
        r4.LJJIJIIJI(2.15f);
        05rh.Sg(r4);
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
