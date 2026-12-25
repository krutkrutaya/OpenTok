package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZ3 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0WZ3() {
        ((05mx) this).LIZJ.LJIIZILJ(14.38f, 20.07f);
        ((05mx) this).LIZJ.LJIJI(-0.2f, -0.78f, 0.53f, -1.48f, 1.3f, -1.26f);
        ((05mx) this).LIZJ.LJIJJ(10.5f, 3.0f);
        ((05mx) this).LIZJ.LJIJI(0.77f, 0.23f, 1.02f, 1.2f, 0.43f, 1.77f);
        ((05mx) this).LIZJ.LJIJJ(-7.85f, 7.58f);
        ((05mx) this).LIZJ.LJIJI(-0.58f, 0.56f, -1.55f, 0.28f, -1.74f, -0.5f);
        ((05mx) this).LIZJ.LJIJJ(-2.64f, -10.59f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.yg(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r5 = new 05nN();
        this.LJII = r5;
        05rh.Wd(r5);
        r5.LJIL(3.6f, 0.01f, -1.32f);
        r5.LJIL(3.0f, -1.04f, -1.54f);
        r5.LJIL(3.6f, -1.22f, -0.48f);
        r5.LJIJI(-0.86f, -0.24f, -2.0f, -0.47f, -3.72f, -0.8f);
        r5.LJIJI(-0.11f, -0.4f, -0.23f, -0.75f, -0.34f, -1.1f);
        r5.LJIL(12.07f, -1.67f, -3.37f);
        r5.LJIJJ(2.32f, 0.45f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
