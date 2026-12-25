package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X3K extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X3K() {
        05rh.P5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        05rh.Ep(r6);
        r6.LJJ(4.56f, -0.34f, 1.69f);
        r6.LJJ(4.0f, -1.74f, 1.74f);
        r6.LJIJI(-0.2f, 0.1f, -0.6f, 0.26f, -1.7f, 0.34f);
        r6.LJIJI(-1.12f, 0.1f, -2.61f, 0.1f, -4.92f, 0.1f);
        r6.LJIILIIL(16.8f);
        05rh.Ok(r6);
        r6.LJIIJ(8.0f, 35.0f, 8.0f, 33.52f, 8.0f, 31.2f);
        r6.LJJIJLIJ(16.8f);
        r6.LJIJI(0.0f, -2.3f, 0.0f, -3.8f, 0.1f, -4.93f);
        r6.LJIJI(0.08f, -1.09f, 0.24f, -1.49f, 0.34f, -1.69f);
        r6.LJJ(4.0f, 1.74f, -1.74f);
        r6.LJIJI(0.2f, -0.1f, 0.6f, -0.26f, 1.7f, -0.34f);
        r6.LJIIJ(13.0f, 8.0f, 14.48f, 8.0f, 16.8f, 8.0f);
        r6.LJJIIJ(10.36f);
        r6.LJIJI(0.18f, -0.6f, 0.51f, -1.16f, 1.0f, -1.6f);
        r6.LJIJI(0.96f, -0.89f, 2.2f, -1.17f, 3.45f, -1.45f);
        r6.LJIJI(0.62f, -0.15f, 1.24f, -0.29f, 1.83f, -0.5f);
        r6.LJIJI(0.33f, -0.13f, 0.54f, -0.25f, 0.7f, -0.44f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(31.48f, 24.92f);
        05rh.j5(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
