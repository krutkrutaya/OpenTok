package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14340UWa extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C14340UWa() {
        05nN r2 = ((05mx) this).LIZJ;
        r2.LJIIZILJ(42.9f, 33.76f);
        r2.LJIJI(0.91f, -5.78f, 0.16f, -12.92f, -5.98f, -17.62f);
        r2.LJIJI(-1.05f, -0.8f, -2.53f, -0.33f, -3.17f, 0.83f);
        r2.LJIJI(-1.4f, 2.5f, -3.45f, 5.5f, -5.74f, 6.41f);
        r2.LJIJI(2.07f, -7.28f, 0.38f, -17.39f, -8.1f, -23.04f);
        r2.LJIJI(-1.3f, -0.88f, -2.86f, 0.05f, -2.75f, 1.62f);
        r2.LJIJI(0.22f, 3.11f, 0.38f, 6.41f, -5.19f, 12.83f);
        r2.LJIIJ(6.82f, 19.94f, 3.4f, 25.67f, 5.1f, 33.76f);
        r2.LJIIJ(6.82f, 41.86f, 14.16f, 48.0f, 23.96f, 48.0f);
        r2.LJIJI(9.8f, 0.0f, 17.67f, -6.3f, 18.93f, -14.24f);
        r2.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-26368);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(35.97f, 15.76f);
        r3.LJIJI(2.33f, 11.08f, -1.59f, 21.81f, -10.3f, 25.96f);
        r3.LJIJI(-5.32f, 2.54f, -11.44f, 2.13f, -17.02f, -0.58f);
        r3.LJIIJ(12.06f, 45.3f, 17.47f, 48.0f, 23.95f, 48.0f);
        r3.LJIJI(9.8f, 0.0f, 17.68f, -6.3f, 18.94f, -14.24f);
        r3.LJIJI(0.92f, -5.78f, 0.17f, -12.92f, -5.97f, -17.62f);
        r3.LJIJI(-0.3f, -0.22f, -0.62f, -0.34f, -0.95f, -0.38f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-37120);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
