package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X71 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X71() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 11.5f);
        ((05mx) this).LIZJ.LIZIZ(2.5f, 11.5f, 9.0f);
        05rh.LLLIIIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(3.0f, 0.5f);
        ((05mx) this).LIZJ.LJIJJ(-0.06f, 20.0f);
        ((05mx) this).LIZJ.LJJIIJ(8.27f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 36.63f);
        ((05mx) this).LIZJ.LJIILL(27.79f, 32.0f);
        ((05mx) this).LIZJ.LJJIIJ(8.27f);
        ((05mx) this).LIZJ.LJIILL(36.0f, 12.0f);
        05rh.u8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(18.0f, 22.0f);
        05rh.Fb(r2);
        r2.LJJIIJ(10.0f);
        05rh.Tc(r2);
        05rh.O5(r2);
        r2.LJIILIIL(19.0f);
        05rh.ke(r2);
        r2.LJJIJIIJI(-1.0f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
