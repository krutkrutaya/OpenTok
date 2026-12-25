package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBT extends 05mx {
    public C0XBT() {
        05rh.Lq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-6.85f, 26.95f);
        ((05mx) this).LIZJ.LJIJI(0.46f, -0.3f, 1.07f, -0.17f, 1.42f, 0.26f);
        ((05mx) this).LIZJ.LIZ(7.05f, 24.0f, 32.0f);
        ((05mx) this).LIZJ.LJIJI(2.02f, 0.0f, 3.96f, -1.0f, 5.43f, -2.8f);
        ((05mx) this).LIZJ.LJIJI(0.35f, -0.42f, 0.96f, -0.55f, 1.42f, -0.25f);
        ((05mx) this).LIZJ.LJIJJ(1.67f, 1.1f);
        ((05mx) this).LIZJ.LJIJI(0.46f, 0.3f, 0.6f, 0.93f, 0.26f, 1.36f);
        ((05mx) this).LIZJ.LJIIJ(30.67f, 34.16f, 27.57f, 36.0f, 24.0f, 36.0f);
        ((05mx) this).LIZJ.LJIJI(-3.57f, 0.0f, -6.67f, -1.84f, -8.78f, -4.59f);
        ((05mx) this).LIZJ.LJJ(0.95f, 0.26f, -1.36f);
        ((05mx) this).LIZJ.LJIJJ(1.67f, -1.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(9.54f, -8.03f);
        05rh.Pe(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-16.0f, 0.0f);
        05rh.Pe(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
