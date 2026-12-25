package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13020UQy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13020UQy() {
        ((05mx) this).LIZJ.LJIIZILJ(23.5f, 9.4f);
        ((05mx) this).LIZJ.LJJIIJ(1.04f);
        ((05mx) this).LIZJ.LJIJJ(6.02f, -6.24f);
        ((05mx) this).LIZJ.LJIJJ(2.99f, 2.98f);
        ((05mx) this).LIZJ.LJIJJ(-3.03f, 3.26f);
        ((05mx) this).LIZJ.LJJIIJ(2.88f);
        ((05mx) this).LIZJ.LJIJI(5.6f, 0.0f, 10.14f, 4.54f, 10.14f, 10.14f);
        ((05mx) this).LIZJ.LJJIJIIJI(13.48f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.6f, -4.54f, 10.14f, -10.14f, 10.14f);
        ((05mx) this).LIZJ.LJIILIIL(14.6f);
        ((05mx) this).LIZJ.LJIJI(-5.6f, 0.0f, -10.14f, -4.54f, -10.14f, -10.14f);
        ((05mx) this).LIZJ.LJJIJLIJ(19.54f);
        ((05mx) this).LIZJ.LJIIJ(4.46f, 13.94f, 9.0f, 9.4f, 14.6f, 9.4f);
        ((05mx) this).LIZJ.LJJIIJ(2.93f);
        ((05mx) this).LIZJ.LJIJJ(-3.49f, -3.26f);
        ((05mx) this).LIZJ.LJIJJ(3.0f, -2.98f);
        ((05mx) this).LIZJ.LJIILL(23.5f, 9.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-2500135);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(26.3f, 17.5f);
        r7.LJIJI(1.08f, 0.21f, 2.02f, 0.6f, 2.8f, 1.16f);
        r7.LJJ(5.5f, 2.32f, 3.7f);
        r7.LJIJJ(-4.1f, 0.61f);
        r7.LJIL(3.21f, -1.13f, -1.85f);
        r7.LJIL(3.08f, -1.99f, -0.61f);
        r7.LJIJI(-0.71f, 0.0f, -1.29f, 0.17f, -1.73f, 0.5f);
        r7.LJIL(1.7f, -0.66f, 1.43f);
        r7.LJIJI(0.0f, 0.96f, 0.67f, 1.66f, 2.0f, 2.09f);
        r7.LJIJJ(3.48f, 1.04f);
        r7.LJJ(6.88f, 3.3f, 2.04f);
        r7.LJIJI(0.8f, 0.9f, 1.19f, 2.04f, 1.19f, 3.43f);
        r7.LJJ(5.6f, -1.93f, 4.42f);
        r7.LJIJI(-0.91f, 0.8f, -2.1f, 1.3f, -3.56f, 1.53f);
        r7.LJJIJIIJI(2.64f);
        r7.LJJIIJ(-3.9f);
        r7.LJJIJIIJI(-2.67f);
        r7.LJJ(8.52f, -3.53f, -1.36f);
        r7.LJIJI(-1.45f, -1.04f, -2.33f, -2.67f, -2.64f, -4.9f);
        r7.LJIJJ(4.27f, -0.84f);
        r7.LJIL(4.71f, 1.34f, 2.98f);
        r7.LJIJI(0.72f, 0.64f, 1.6f, 0.96f, 2.62f, 0.96f);
        r7.LJIJI(0.92f, 0.0f, 1.63f, -0.21f, 2.12f, -0.64f);
        r7.LJIJI(0.5f, -0.43f, 0.75f, -1.01f, 0.75f, -1.75f);
        r7.LJIJI(0.0f, -0.62f, -0.19f, -1.13f, -0.55f, -1.52f);
        r7.LJIL(3.9f, -1.88f, -1.02f);
        r7.LJIJJ(-3.11f, -0.94f);
        r7.LIZIZ(6.81f, 18.56f, 26.0f);
        r7.LJJ(4.63f, -1.21f, -3.22f);
        r7.LJIJI(0.0f, -1.09f, 0.27f, -2.04f, 0.82f, -2.86f);
        r7.LJJ(5.52f, 2.37f, -1.9f);
        r7.LJJ(7.59f, 1.84f, -0.56f);
        r7.LJJIJIIJI(-3.09f);
        r7.LJJIIJ(3.91f);
        r7.LJJIJIIJI(3.14f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
