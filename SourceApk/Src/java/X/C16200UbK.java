package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16200UbK extends 05mx {
    public C16200UbK() {
        ((05mx) this).LIZJ.LJIIZILJ(31.7f, 23.18f);
        ((05mx) this).LIZJ.LJIJI(-10.16f, 0.6f, -25.9f, 11.27f, -28.96f, 10.36f);
        ((05mx) this).LIZJ.LJIJI(-3.04f, -0.92f, -3.55f, -7.92f, -1.52f, -10.97f);
        ((05mx) this).LIZJ.LJIJI(2.03f, -3.04f, 21.34f, -9.14f, 29.98f, -8.53f);
        ((05mx) this).LIZJ.LJIJI(11.69f, 0.83f, 17.28f, 12.8f, 16.77f, 14.01f);
        ((05mx) this).LIZJ.LJIJI(-0.51f, 1.22f, -6.1f, -5.48f, -16.26f, -4.87f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
