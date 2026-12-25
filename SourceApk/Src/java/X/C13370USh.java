package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13370USh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13370USh() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-25560);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(24.06f, 10.23f);
        r4.LJIJI(8.64f, 0.0f, 14.11f, 5.0f, 14.11f, 12.52f);
        r4.LJIJI(0.0f, 5.15f, -2.66f, 8.38f, -7.07f, 8.38f);
        r4.LJIJI(-2.24f, 0.0f, -3.78f, -0.9f, -4.35f, -2.53f);
        r4.LJIJI(-0.8f, 1.5f, -2.24f, 2.3f, -4.3f, 2.3f);
        r4.LJIJI(-3.54f, 0.0f, -6.0f, -2.78f, -6.0f, -6.81f);
        r4.LJIJI(0.0f, -3.97f, 2.42f, -6.75f, 5.91f, -6.75f);
        r4.LJIJI(1.6f, 0.0f, 2.91f, 0.6f, 3.65f, 1.63f);
        r4.LJJIJIIJI(-1.34f);
        r4.LJJIIJ(4.48f);
        r4.LJJIJIIJI(8.48f);
        r4.LJIJI(0.0f, 0.64f, 0.48f, 1.08f, 1.09f, 1.08f);
        r4.LJIJI(1.21f, 0.0f, 2.08f, -1.85f, 2.08f, -4.38f);
        r4.LJIJI(0.0f, -5.18f, -3.62f, -8.6f, -9.47f, -8.6f);
        r4.LJIJI(-6.05f, 0.0f, -10.18f, 4.0f, -10.18f, 9.94f);
        r4.LJIJI(0.0f, 6.02f, 4.06f, 9.7f, 10.56f, 9.7f);
        r4.LJJIIJ(6.44f);
        r4.LJIJI(0.37f, 0.0f, 0.66f, 0.3f, 0.66f, 0.67f);
        r4.LJJIJIIJI(2.7f);
        r4.LJIJI(0.0f, 0.36f, -0.3f, 0.66f, -0.66f, 0.66f);
        r4.LJJIIJ(-6.73f);
        r4.LJIJI(-8.93f, 0.0f, -14.75f, -5.34f, -14.75f, -13.63f);
        r4.LJIJI(0.0f, -8.38f, 5.83f, -14.02f, 14.53f, -14.02f);
        r4.LJIIIZ();
        r4.LJJIIZ(-0.39f, 10.85f);
        r4.LJIJI(-1.6f, 0.0f, -2.56f, 1.12f, -2.56f, 3.04f);
        r4.LJIJI(0.0f, 1.89f, 0.96f, 3.04f, 2.56f, 3.04f);
        r4.LJIJI(1.64f, 0.0f, 2.6f, -1.15f, 2.6f, -3.04f);
        r4.LJIJI(0.0f, -1.92f, -0.96f, -3.04f, -2.6f, -3.04f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
