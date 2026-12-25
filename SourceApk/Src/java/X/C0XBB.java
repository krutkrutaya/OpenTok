package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBB() {
        05rh.LLILIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.eo(r2);
        05rh.LLJJLIIIJLLLLLLLZ(r2);
        05rh.j0(r2);
        r2.LJIIZILJ(29.71f, 11.0f);
        05rh.Tc(r2);
        r2.LJJIJIIJI(20.0f);
        05rh.Sg(r2);
        r2.LJJIIJ(-2.3f);
        05rh.ke(r2);
        r2.LJJIJLIJ(12.0f);
        05rh.Fb(r2);
        r2.LJJIIJ(2.3f);
        r2.LJIIIZ();
        r2.LJIIZILJ(40.38f, 17.0f);
        05rh.l4(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
