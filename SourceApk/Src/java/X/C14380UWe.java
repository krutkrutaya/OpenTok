package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14380UWe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C14380UWe() {
        ((05mx) this).LIZJ.LJIIZILJ(4.25f, 33.03f);
        05rh.ka(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        r1.LJIIZILJ(4.25f, 23.03f);
        05rh.ka(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(25.76f, 3.1f);
        r4.LJIJI(1.18f, 0.29f, 2.3f, 0.94f, 3.78f, 1.77f);
        r4.LJIJJ(13.44f, 7.58f);
        r4.LJJ(2.0f, -0.02f, 3.5f);
        r4.LJIJJ(-13.23f, 7.24f);
        r4.LJIJI(-1.5f, 0.82f, -2.61f, 1.45f, -3.8f, 1.74f);
        r4.LJIJI(-1.15f, 0.25f, -2.3f, 0.25f, -3.46f, 0.03f);
        r4.LJIJI(-0.95f, -0.2f, -1.84f, -0.63f, -2.89f, -1.21f);
        r4.LJIJJ(-1.12f, -0.62f);
        r4.LJIJJ(-13.44f, -7.58f);
        r4.LJJ(2.0f, 0.02f, -3.5f);
        r4.LJIJJ(13.23f, -7.24f);
        r4.LJIJJ(1.12f, -0.61f);
        r4.LJIJI(1.06f, -0.57f, 1.96f, -1.0f, 2.91f, -1.18f);
        r4.LJIJI(1.16f, -0.2f, 2.31f, -0.2f, 3.46f, 0.07f);
        r4.LJIIIZ();
        r4.LJJIIZ(-2.68f, 3.84f);
        r4.LJIJI(-0.53f, 0.1f, -1.07f, 0.38f, -2.89f, 1.38f);
        r4.LJIJJ(-10.07f, 5.51f);
        r4.LJIJJ(10.3f, 5.81f);
        r4.LJIJJ(1.14f, 0.63f);
        r4.LJIJI(0.94f, 0.52f, 1.35f, 0.7f, 1.74f, 0.78f);
        r4.LJIJI(0.61f, 0.11f, 1.21f, 0.1f, 1.82f, -0.04f);
        r4.LJIJI(0.48f, -0.14f, 1.1f, -0.45f, 2.69f, -1.33f);
        r4.LJIJJ(10.07f, -5.52f);
        r4.LJIJJ(-10.3f, -5.8f);
        r4.LJIJI(-1.59f, -0.9f, -2.2f, -1.22f, -2.68f, -1.36f);
        r4.LJIJI(-0.6f, -0.15f, -1.2f, -0.16f, -1.82f, -0.06f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
