package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBN extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XBN() {
        05rh.wi(((05mx) this).LIZJ);
        05rh.wg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(25.08f);
        ((05mx) this).LIZJ.LJIJJ(0.16f, 0.01f);
        ((05mx) this).LIZJ.LJJ(14.16f, 4.88f, 0.94f);
        ((05mx) this).LIZJ.LJJIFFI(14.06f, -19.11f, 13.28f);
        ((05mx) this).LIZJ.LJJIJLIJ(24.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.56f, -0.46f, -1.0f, -1.03f, -1.0f);
        05rh.I4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(17.46f, 17.26f);
        r9.LJIJI(0.0f, -0.56f, -0.47f, -1.0f, -1.04f, -1.0f);
        r9.LJIILIIL(5.48f);
        r9.LJIJI(-0.57f, 0.0f, -1.04f, 0.44f, -1.04f, 1.0f);
        r9.LJJIJIIJI(1.8f);
        r9.LJIJI(0.0f, 0.56f, 0.47f, 1.0f, 1.04f, 1.0f);
        r9.LJJIIJ(10.94f);
        r9.LJIJI(0.57f, 0.0f, 1.04f, -0.44f, 1.04f, -1.0f);
        r9.LJJIJIIJI(-1.8f);
        r9.LJIIIZ();
        r9.LJIIZILJ(25.64f, 29.59f);
        r9.LJJ(3.23f, 0.56f, -5.01f);
        r9.LJIJJ(8.87f, -5.59f);
        r9.LJJ(0.84f, 1.16f, 1.17f);
        r9.LJIJJ(-5.58f, 8.87f);
        r9.LJJ(3.23f, -5.01f, 0.56f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
