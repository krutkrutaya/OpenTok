package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDM extends 05mx {
    public C0XDM() {
        ((05mx) this).LIZJ.LJIIZILJ(41.0f, 34.0f);
        ((05mx) this).LIZJ.LJIJI(0.95f, 0.0f, 0.74f, 3.42f, 2.16f, 4.84f);
        ((05mx) this).LIZJ.LJIIJ(44.58f, 40.26f, 48.0f, 40.04f, 48.0f, 41.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.95f, -3.42f, 0.74f, -4.84f, 2.16f);
        ((05mx) this).LIZJ.LJIIJ(41.75f, 44.58f, 41.96f, 48.0f, 41.0f, 48.0f);
        ((05mx) this).LIZJ.LJIJI(-0.95f, 0.0f, -0.74f, -3.42f, -2.16f, -4.84f);
        ((05mx) this).LIZJ.LJIIJ(37.42f, 41.75f, 34.0f, 41.96f, 34.0f, 41.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.95f, 3.42f, -0.74f, 4.84f, -2.16f);
        ((05mx) this).LIZJ.LJIIJ(40.26f, 37.42f, 40.04f, 34.0f, 41.0f, 34.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        05rh.Jj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
