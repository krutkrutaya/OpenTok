package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7B extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7B() {
        ((05mx) this).LIZJ.LJIIZILJ(8.72f, 30.47f);
        05rh.Df(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(9.45f, -9.45f);
        05rh.kg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.12f, 2.12f);
        ((05mx) this).LIZJ.LJIJJ(3.74f, 3.75f);
        ((05mx) this).LIZJ.LJIJJ(5.58f, -5.58f);
        ((05mx) this).LIZJ.LJIJJ(-2.4f, -2.4f);
        ((05mx) this).LIZJ.LJJ(0.6f, 0.34f, -1.03f);
        ((05mx) this).LIZJ.LJIJJ(8.78f, -1.4f);
        ((05mx) this).LIZJ.LJJ(0.82f, 0.94f, 0.93f);
        ((05mx) this).LIZJ.LJIJJ(-1.4f, 8.79f);
        ((05mx) this).LIZJ.LJJ(0.6f, -1.03f, 0.33f);
        ((05mx) this).LIZJ.LJIJJ(-2.4f, -2.4f);
        ((05mx) this).LIZJ.LJIJJ(-7.7f, 7.71f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-5.87f, -5.86f);
        ((05mx) this).LIZJ.LJIJJ(-7.32f, 7.32f);
        05rh.Eo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.42f, -1.41f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.K4(r2);
        r2.LJIIJ(6.0f, 14.9f, 6.0f, 16.17f, 6.0f, 18.2f);
        05rh.LJJIIZ(r2);
        05rh.LJJIJIL(r2);
        05rh.hl(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
