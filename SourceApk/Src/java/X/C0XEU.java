package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEU extends 05mx {
    public C0XEU() {
        ((05mx) this).LIZJ.LJIIZILJ(34.17f, 15.38f);
        ((05mx) this).LIZJ.LJJ(2.69f, 2.33f, 4.03f);
        ((05mx) this).LIZJ.LJIILL(26.33f, 37.02f);
        05rh.l2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(5.05f, -3.7f);
        ((05mx) this).LIZJ.LJIJI(0.23f, -0.18f, 0.46f, -0.34f, 0.7f, -0.51f);
        ((05mx) this).LIZJ.LJIJI(0.13f, -0.1f, 0.23f, -0.27f, 0.27f, -0.45f);
        05rh.A5(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
