package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0S31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S31 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0S31() {
        ((05mx) this).LIZJ.LJIIZILJ(29.5f, 22.0f);
        05rh.Qi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(11.0f, 6.0f);
        05rh.LLLLLZL(r5);
        r5.LJJIJIIJI(26.0f);
        r5.LJIL(5.0f, 5.0f, 5.0f);
        r5.LJJIIJ(26.0f);
        r5.LJIL(5.0f, 5.0f, -5.0f);
        r5.LJJIJLIJ(11.0f);
        r5.LJIL(5.0f, -5.0f, -5.0f);
        r5.LJIILIIL(11.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(26.0f, 4.0f);
        05rh.Tc(r5);
        r5.LJJIJIIJI(25.8f);
        r5.LJIILL(19.83f, 23.09f);
        r5.LJIL(4.0f, -5.23f, 0.35f);
        r5.LJIILL(10.0f, 28.01f);
        r5.LJJIJLIJ(11.0f);
        05rh.Fb(r5);
        r5.LJJIIJ(26.0f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
