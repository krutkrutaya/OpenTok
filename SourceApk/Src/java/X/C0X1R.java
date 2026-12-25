package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X1R extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X1R() {
        05rh.P5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(34.84f, 2.05f);
        r4.LJIJI(-0.47f, 2.01f, -1.34f, 2.46f, -3.23f, 2.9f);
        r4.LJIJI(-1.24f, 0.28f, -2.49f, 0.56f, -3.44f, 1.44f);
        05rh.S8(r4);
        r4.LJIL(3.55f, 4.61f, 0.52f);
        r4.LJJIJLIJ(36.4f);
        05rh.LJJLIIJ(r4);
        r4.LJIILIIL(16.6f);
        05rh.qa(r4);
        r4.LJIIJ(7.0f, 41.44f, 7.0f, 39.76f, 7.0f, 36.4f);
        r4.LJJIJLIJ(11.6f);
        05rh.Dd(r4);
        r4.LJIIJ(11.56f, 2.0f, 13.24f, 2.0f, 16.6f, 2.0f);
        r4.LJJIIJ(14.8f);
        r4.LJIJI(1.41f, 0.0f, 2.53f, 0.0f, 3.44f, 0.05f);
        r4.LJIIIZ();
        r4.LJJIIZ(-3.86f, 22.87f);
        05rh.j5(r4);
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
