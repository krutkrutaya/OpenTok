package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2P extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2P() {
        ((05mx) this).LIZJ.LJIIZILJ(31.0f, 12.0f);
        05rh.y2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        05rh.LLLLJ(r8);
        05rh.L5(r8);
        r8.LJIL(4.57f, 1.69f, -0.34f);
        r8.LJIL(4.0f, 1.74f, -1.74f);
        r8.LJIJI(0.1f, -0.2f, 0.26f, -0.6f, 0.34f, -1.7f);
        r8.LJIJI(0.1f, -1.12f, 0.1f, -2.61f, 0.1f, -4.92f);
        r8.LJJIJLIJ(16.8f);
        r8.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, -0.1f, -4.93f);
        r8.LJIL(4.57f, -0.34f, -1.69f);
        r8.LJIL(4.0f, -1.74f, -1.74f);
        r8.LJIJI(-0.2f, -0.1f, -0.6f, -0.26f, -1.7f, -0.34f);
        r8.LJIIJ(35.0f, 8.0f, 33.52f, 8.0f, 31.2f, 8.0f);
        r8.LJIILIIL(16.8f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
