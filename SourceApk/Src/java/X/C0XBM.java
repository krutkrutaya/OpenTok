package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBM() {
        05rh.wi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.wg(r6);
        r6.LJIILIIL(17.0f);
        05rh.Tc(r6);
        r6.LJJIJIIJI(1.33f);
        05rh.Sg(r6);
        r6.LJIILIIL(5.48f);
        r6.LJIJI(-0.57f, 0.0f, -1.04f, 0.45f, -1.04f, 1.0f);
        r6.LJJIJIIJI(1.81f);
        r6.LJIJI(0.0f, 0.56f, 0.47f, 1.0f, 1.04f, 1.0f);
        r6.LJIILIIL(13.0f);
        05rh.Tc(r6);
        r6.LJJIJIIJI(1.35f);
        05rh.Sg(r6);
        05rh.I4(r6);
        r6.LJJIIZ(16.0f, -2.64f);
        r6.LJJI(3.23f, 4.45f, 4.45f);
        r6.LJIJJ(5.58f, -8.87f);
        r6.LJIL(0.84f, -1.16f, -1.17f);
        r6.LJIJJ(-8.87f, 5.59f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
