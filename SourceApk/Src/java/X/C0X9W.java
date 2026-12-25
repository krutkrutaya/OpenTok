package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X9W extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0X9W() {
        ((05mx) this).LIZJ.LJIIZILJ(0.0f, 18.08f);
        ((05mx) this).LIZJ.LJIIJ(0.0f, 8.32f, 9.54f, 1.0f, 20.5f, 1.0f);
        ((05mx) this).LIZJ.LJJIJIIJIL(41.0f, 8.32f, 41.0f, 18.08f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.9f, -0.07f, 1.77f, -0.22f, 2.65f);
        ((05mx) this).LIZJ.LJIL(16.0f, -20.76f, 14.43f);
        ((05mx) this).LIZJ.LJIIJ(9.27f, 34.96f, 0.0f, 27.7f, 0.0f, 18.08f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(21.33f, -8.74f);
        ((05mx) this).LIZJ.LJIIJ(20.95f, 8.03f, 20.66f, 7.0f, 20.0f, 7.0f);
        ((05mx) this).LIZJ.LJJIJ(-0.95f, 1.03f, -1.33f, 2.34f);
        ((05mx) this).LIZJ.LJIJI(-0.4f, 1.4f, -0.9f, 3.14f, -2.05f, 4.28f);
        ((05mx) this).LIZJ.LJIJI(-1.14f, 1.14f, -2.88f, 1.64f, -4.28f, 2.05f);
        ((05mx) this).LIZJ.LJIJI(-1.31f, 0.38f, -2.34f, 0.67f, -2.34f, 1.33f);
        ((05mx) this).LIZJ.LJJIJ(1.03f, 0.95f, 2.34f, 1.33f);
        ((05mx) this).LIZJ.LJIJI(1.4f, 0.4f, 3.14f, 0.9f, 4.28f, 2.05f);
        ((05mx) this).LIZJ.LJIJI(1.14f, 1.14f, 1.64f, 2.88f, 2.05f, 4.28f);
        ((05mx) this).LIZJ.LJIJI(0.38f, 1.31f, 0.67f, 2.34f, 1.33f, 2.34f);
        ((05mx) this).LIZJ.LJJIJ(0.95f, -1.03f, 1.33f, -2.34f);
        ((05mx) this).LIZJ.LJIJI(0.4f, -1.4f, 0.9f, -3.14f, 2.05f, -4.28f);
        ((05mx) this).LIZJ.LJIJI(1.14f, -1.14f, 2.88f, -1.64f, 4.28f, -2.05f);
        ((05mx) this).LIZJ.LJIIJ(28.97f, 17.95f, 30.0f, 17.66f, 30.0f, 17.0f);
        ((05mx) this).LIZJ.LJJIJ(-1.03f, -0.95f, -2.34f, -1.33f);
        ((05mx) this).LIZJ.LJIJI(-1.4f, -0.4f, -3.14f, -0.9f, -4.28f, -2.05f);
        ((05mx) this).LIZJ.LJIJI(-1.14f, -1.14f, -1.64f, -2.88f, -2.05f, -4.28f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(20.5f, 39.98f);
        r3.LJJIJLIJ(40.0f);
        05rh.le(r3);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.Gd(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
