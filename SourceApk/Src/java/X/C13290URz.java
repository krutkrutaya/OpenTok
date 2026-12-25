package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13290URz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13290URz() {
        ((05mx) this).LIZJ.LJIIZILJ(4.0f, 18.22f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.97f, 0.0f, -7.46f, 0.97f, -9.37f);
        ((05mx) this).LIZJ.LJJ(8.89f, 3.88f, -3.88f);
        ((05mx) this).LIZJ.LJIIJ(10.75f, 4.0f, 13.25f, 4.0f, 18.22f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(11.56f);
        ((05mx) this).LIZJ.LJIJI(4.97f, 0.0f, 7.46f, 0.0f, 9.37f, 0.97f);
        ((05mx) this).LIZJ.LJJ(8.89f, 3.88f, 3.88f);
        ((05mx) this).LIZJ.LJIJI(0.97f, 1.9f, 0.97f, 4.4f, 0.97f, 9.37f);
        ((05mx) this).LIZJ.LJJIJIIJI(11.56f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.97f, 0.0f, 7.46f, -0.97f, 9.37f);
        ((05mx) this).LIZJ.LJJ(8.89f, -3.88f, 3.88f);
        ((05mx) this).LIZJ.LJIJI(-1.9f, 0.97f, -4.4f, 0.97f, -9.37f, 0.97f);
        ((05mx) this).LIZJ.LJIILIIL(18.22f);
        ((05mx) this).LIZJ.LJIJI(-4.97f, 0.0f, -7.46f, 0.0f, -9.37f, -0.97f);
        ((05mx) this).LIZJ.LJJ(8.89f, -3.88f, -3.88f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 37.25f, 4.0f, 34.75f, 4.0f, 29.78f);
        ((05mx) this).LIZJ.LJJIJLIJ(18.22f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14298662);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(8.65f, 20.6f);
        r5.LJIJI(0.28f, -0.23f, 0.7f, 0.07f, 1.07f, 0.37f);
        r5.LJIJI(3.99f, 3.16f, 9.25f, 4.36f, 14.16f, 4.36f);
        r5.LJIJI(4.36f, 0.0f, 8.46f, -0.95f, 11.12f, -2.33f);
        r5.LJIJI(0.45f, -0.23f, 0.82f, -0.42f, 1.06f, -0.16f);
        r5.LJIJI(0.08f, 0.09f, 0.13f, 0.17f, 0.13f, 0.29f);
        r5.LJIJI(0.0f, 0.26f, -0.26f, 0.6f, -0.75f, 1.03f);
        r5.LJIJI(-2.87f, 2.44f, -7.38f, 3.83f, -12.05f, 3.83f);
        r5.LJIJI(-5.34f, 0.0f, -10.87f, -1.83f, -14.3f, -6.0f);
        r5.LJJ(2.96f, -0.53f, -0.85f);
        r5.LJIJI(-0.1f, -0.3f, -0.01f, -0.47f, 0.09f, -0.55f);
        r5.LJIIIZ();
        r5.LJJIIZ(28.28f, -0.6f);
        r5.LJIJI(0.9f, 0.0f, 2.08f, 0.28f, 2.38f, 0.71f);
        r5.LJIJI(0.31f, 0.45f, 0.17f, 1.63f, -0.13f, 2.47f);
        r5.LJIJI(-0.3f, 0.87f, -0.85f, 1.64f, -1.56f, 2.25f);
        r5.LJIJI(-0.32f, 0.3f, -0.67f, 0.56f, -0.94f, 0.56f);
        r5.LJIJI(-0.09f, -0.01f, -0.17f, -0.04f, -0.22f, -0.1f);
        r5.LJIJI(-0.23f, -0.21f, -0.12f, -0.49f, 0.15f, -0.93f);
        r5.LJIJI(0.73f, -1.14f, 1.35f, -2.7f, 1.07f, -3.11f);
        r5.LJIJI(-0.3f, -0.4f, -2.0f, -0.38f, -3.34f, -0.1f);
        r5.LJIJI(-0.5f, 0.1f, -0.83f, 0.1f, -0.94f, -0.15f);
        r5.LJIJI(-0.16f, -0.35f, 0.31f, -0.66f, 0.83f, -0.93f);
        r5.LJJ(5.85f, 2.7f, -0.66f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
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
