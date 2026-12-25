package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13820UUa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13820UUa() {
        ((05mx) this).LIZJ.LJIIZILJ(19.07f, 8.17f);
        ((05mx) this).LIZJ.LJIJI(-7.69f, 0.0f, -13.85f, 6.26f, -14.14f, 13.96f);
        ((05mx) this).LIZJ.LJIJI(-0.6f, -1.5f, -0.93f, -3.17f, -0.93f, -4.9f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 10.14f, 9.46f, 4.4f, 16.22f, 4.4f);
        ((05mx) this).LIZJ.LJJIIJ(12.71f);
        ((05mx) this).LIZJ.LJIJI(4.34f, 0.0f, 8.15f, 2.38f, 10.32f, 5.95f);
        ((05mx) this).LIZJ.LJIL(13.79f, -7.47f, -2.18f);
        ((05mx) this).LIZJ.LJIILIIL(19.07f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(7.24f, 25.93f);
        r4.LJIJI(-0.26f, -1.04f, -0.39f, -2.12f, -0.39f, -3.21f);
        r4.LJIJI(0.0f, -6.97f, 5.46f, -12.62f, 12.22f, -12.62f);
        r4.LJJIIJ(12.71f);
        r4.LJIJI(3.58f, 0.0f, 6.8f, 1.59f, 9.03f, 4.12f);
        r4.LJJ(12.8f, 3.19f, 8.5f);
        r4.LJIJI(0.0f, 6.96f, -5.46f, 12.61f, -12.22f, 12.61f);
        r4.LJJIIJ(-7.33f);
        r4.LJJIJIIJI(7.82f);
        r4.LJIJI(0.0f, 0.68f, -0.55f, 1.25f, -1.2f, 1.25f);
        r4.LJIJI(-0.33f, 0.0f, -0.64f, -0.14f, -0.86f, -0.37f);
        r4.LJIILL(10.47f, 31.75f);
        r4.LJJ(12.74f, -3.23f, -5.82f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
