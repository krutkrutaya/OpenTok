package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13770UTv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13770UTv() {
        ((05mx) this).LIZJ.LJIIZILJ(4.76f, 20.4f);
        ((05mx) this).LIZJ.LJJIIJ(12.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.04f);
        ((05mx) this).LIZJ.LJJ(2.15f, 4.3f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(22.5f);
        ((05mx) this).LIZJ.LJJIFFI(2.15f, -4.3f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(24.22f);
        ((05mx) this).LIZJ.LJIILIIL(4.77f);
        ((05mx) this).LIZJ.LJJIJIIJI(10.64f);
        ((05mx) this).LIZJ.LJJ(2.13f, -4.26f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(12.34f);
        ((05mx) this).LIZJ.LJJ(2.13f, 4.26f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.05f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(33.25f, 10.21f);
        r5.LJIJI(8.62f, 0.0f, 13.79f, 4.98f, 13.79f, 13.41f);
        r5.LJIJI(0.0f, 8.44f, -5.2f, 13.38f, -13.83f, 13.38f);
        r5.LJJIIJ(-4.93f);
        r5.LJIJI(-1.12f, 0.0f, -1.68f, 0.0f, -2.11f, -0.22f);
        r5.LJJ(2.0f, -0.88f, -0.87f);
        r5.LJIJI(-0.21f, -0.43f, -0.21f, -0.99f, -0.21f, -2.11f);
        r5.LJJIJLIJ(13.41f);
        r5.LJIJI(0.0f, -1.12f, 0.0f, -1.68f, 0.21f, -2.1f);
        r5.LJJ(2.0f, 0.88f, -0.88f);
        r5.LJIJI(0.43f, -0.22f, 0.99f, -0.22f, 2.1f, -0.22f);
        r5.LJJIIJ(4.98f);
        r5.LJIIIZ();
        r5.LJJIIZ(-3.92f, 23.1f);
        r5.LJJIIJ(3.76f);
        r5.LJIJI(6.2f, 0.0f, 9.47f, -3.53f, 9.47f, -9.69f);
        r5.LJIJI(0.0f, -6.11f, -3.31f, -9.69f, -9.47f, -9.69f);
        r5.LJJIIJ(-3.76f);
        r5.LJJIJIIJI(19.38f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
