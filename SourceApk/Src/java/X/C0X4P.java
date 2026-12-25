package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4P extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4P() {
        ((05mx) this).LIZJ.LJIIZILJ(32.39f, 28.3f);
        ((05mx) this).LIZJ.LJIILIIL(19.73f);
        ((05mx) this).LIZJ.LJIJJ(3.22f, 3.22f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.13f, 1.14f);
        05rh.Eo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-5.59f, -5.59f);
        ((05mx) this).LIZJ.LJJ(2.8f, 0.0f, -3.96f);
        ((05mx) this).LIZJ.LJIJJ(5.59f, -5.59f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.13f, 1.14f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-3.22f, 3.22f);
        ((05mx) this).LIZJ.LJIILIIL(32.4f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.6f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.nm(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
