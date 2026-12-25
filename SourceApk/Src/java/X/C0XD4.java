package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XD4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XD4() {
        05rh.Zp(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(25.68f, 12.5f);
        r4.LJIJI(0.15f, -0.02f, 0.3f, 0.03f, 0.4f, 0.15f);
        r4.LJIJI(0.13f, 0.13f, 0.13f, 0.46f, 0.13f, 1.1f);
        r4.LJJIJIIJI(7.27f);
        r4.LJIJI(0.0f, 0.26f, 0.0f, 0.39f, 0.05f, 0.49f);
        r4.LJIJI(0.04f, 0.08f, 0.1f, 0.15f, 0.2f, 0.2f);
        r4.LJIJI(0.09f, 0.05f, 0.22f, 0.05f, 0.47f, 0.05f);
        r4.LJJIIJ(4.56f);
        r4.LJIJI(0.48f, 0.0f, 0.72f, 0.0f, 0.84f, 0.1f);
        r4.LJIJI(0.1f, 0.08f, 0.17f, 0.21f, 0.17f, 0.35f);
        r4.LJIJI(0.0f, 0.16f, -0.15f, 0.35f, -0.44f, 0.73f);
        r4.LJIILL(22.98f, 34.7f);
        r4.LJIJI(-0.4f, 0.5f, -0.59f, 0.77f, -0.76f, 0.8f);
        r4.LJJ(0.45f, -0.4f, -0.15f);
        r4.LJIJI(-0.13f, -0.13f, -0.13f, -0.45f, -0.13f, -1.1f);
        r4.LJJIJIIJI(-7.26f);
        r4.LJIJI(0.0f, -0.26f, 0.0f, -0.39f, -0.05f, -0.49f);
        r4.LJIL(0.45f, -0.2f, -0.2f);
        r4.LJIJI(-0.09f, -0.05f, -0.22f, -0.05f, -0.47f, -0.05f);
        r4.LJJIIJ(-4.56f);
        r4.LJIJI(-0.48f, 0.0f, -0.72f, 0.0f, -0.84f, -0.1f);
        r4.LJJ(0.46f, -0.17f, -0.35f);
        r4.LJIJI(0.0f, -0.16f, 0.15f, -0.35f, 0.44f, -0.73f);
        r4.LJIJJ(9.08f, -11.77f);
        r4.LJIJI(0.4f, -0.5f, 0.59f, -0.76f, 0.76f, -0.8f);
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
