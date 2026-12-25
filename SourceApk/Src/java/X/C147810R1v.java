package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0R1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147810R1v extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C147810R1v() {
        ((05mx) this).LIZJ.LJIIZILJ(10.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -6.95f, 3.37f, -13.1f, 8.57f, -16.93f);
        ((05mx) this).LIZJ.LJJI(17.0f, 0.0f, 33.86f);
        ((05mx) this).LIZJ.LIZIZ(20.97f, 10.0f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(31.0f, 41.0f);
        r2.LJJI(17.0f, 0.0f, -34.0f);
        r2.LJIL(17.0f, 0.0f, 34.0f);
        r2.LJIIIZ();
        r2.LJJIIZ(-4.0f, -23.5f);
        r2.LJJIIJ(2.0f);
        05rh.Tc(r2);
        r2.LJJIJIIJI(5.0f);
        05rh.LJJIIZI(r2);
        r2.LJJIJIIJI(-5.0f);
        05rh.rn(r2);
        r2.LJJIIZ(8.0f, 1.0f);
        05rh.R8(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
