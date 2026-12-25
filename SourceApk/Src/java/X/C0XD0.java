package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XD0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XD0() {
        05rh.og(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(24.01f, 11.04f);
        r9.LJIJI(0.4f, 0.0f, 0.73f, 0.32f, 0.73f, 0.72f);
        r9.LJJIJIIJI(0.7f);
        r9.LJIJI(0.0f, 0.08f, 0.06f, 0.14f, 0.13f, 0.16f);
        r9.LJIJI(0.72f, 0.12f, 1.35f, 0.38f, 1.87f, 0.75f);
        r9.LJIJI(0.64f, 0.46f, 1.1f, 1.07f, 1.33f, 1.81f);
        r9.LJJ(0.72f, -0.58f, 0.94f);
        r9.LJIJJ(-1.52f, 0.24f);
        r9.LJJ(0.72f, -0.78f, -0.44f);
        r9.LJIL(1.4f, -0.48f, -0.64f);
        r9.LJIJI(-0.26f, -0.2f, -0.6f, -0.3f, -1.0f, -0.3f);
        r9.LJIJI(-0.37f, 0.0f, -0.66f, 0.09f, -0.88f, 0.25f);
        r9.LJIJI(-0.18f, 0.15f, -0.27f, 0.35f, -0.27f, 0.64f);
        r9.LJIJI(0.0f, 0.22f, 0.07f, 0.4f, 0.21f, 0.56f);
        r9.LJIJI(0.16f, 0.16f, 0.42f, 0.3f, 0.8f, 0.42f);
        r9.LJIJJ(1.99f, 0.62f);
        r9.LJIJI(0.9f, 0.27f, 1.6f, 0.7f, 2.08f, 1.3f);
        r9.LJIJI(0.5f, 0.57f, 0.76f, 1.32f, 0.76f, 2.22f);
        r9.LJIJI(0.0f, 0.77f, -0.18f, 1.46f, -0.54f, 2.05f);
        r9.LJIJI(-0.36f, 0.59f, -0.9f, 1.05f, -1.58f, 1.38f);
        r9.LJIJI(-0.42f, 0.2f, -0.89f, 0.33f, -1.4f, 0.4f);
        r9.LJIL(0.16f, -0.14f, 0.17f);
        r9.LJJIJIIJI(0.69f);
        r9.LJIJI(0.0f, 0.4f, -0.32f, 0.72f, -0.73f, 0.72f);
        r9.LJJIIJ(-0.9f);
        r9.LJJ(0.73f, -0.72f, -0.72f);
        r9.LJJIJIIJI(-0.78f);
        r9.LJIL(0.16f, -0.13f, -0.16f);
        r9.LJIJI(-0.3f, -0.06f, -0.6f, -0.15f, -0.88f, -0.26f);
        r9.LJJ(4.15f, -2.56f, -3.1f);
        r9.LJJ(0.72f, 0.55f, -0.87f);
        r9.LJIJJ(1.61f, -0.36f);
        r9.LJIJI(0.38f, -0.08f, 0.77f, 0.16f, 0.86f, 0.54f);
        r9.LJIJI(0.13f, 0.53f, 0.34f, 0.93f, 0.64f, 1.19f);
        r9.LJIJI(0.37f, 0.33f, 0.82f, 0.49f, 1.35f, 0.49f);
        r9.LJIJI(0.47f, 0.0f, 0.82f, -0.1f, 1.06f, -0.32f);
        r9.LJIJI(0.23f, -0.2f, 0.35f, -0.48f, 0.35f, -0.84f);
        r9.LJIJI(0.0f, -0.31f, -0.08f, -0.55f, -0.25f, -0.74f);
        r9.LJIJI(-0.17f, -0.2f, -0.5f, -0.36f, -0.98f, -0.5f);
        r9.LJIJJ(-1.8f, -0.55f);
        r9.LJJ(4.37f, -2.05f, -1.23f);
        r9.LJJ(3.08f, -0.78f, -2.11f);
        r9.LJIJI(0.0f, -0.7f, 0.18f, -1.33f, 0.53f, -1.87f);
        r9.LJIJI(0.36f, -0.53f, 0.87f, -0.95f, 1.52f, -1.25f);
        r9.LJIJI(0.26f, -0.12f, 0.54f, -0.21f, 0.84f, -0.28f);
        r9.LJIL(0.16f, 0.12f, -0.16f);
        r9.LJJIJIIJI(-0.76f);
        r9.LJIJI(0.0f, -0.4f, 0.32f, -0.72f, 0.72f, -0.72f);
        r9.LJJIIJ(0.9f);
        r9.LJIIIZ();
        05rh.bo(r9);
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
