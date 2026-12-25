package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0G5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5D extends 05mx {
    public C0G5D() {
        ((05mx) this).LIZJ.LJIIZILJ(25.52f, 34.03f);
        ((05mx) this).LIZJ.LJIJI(-0.8f, 0.87f, -2.24f, 0.87f, -3.04f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(8.83f, 19.1f);
        ((05mx) this).LIZJ.LJIJI(-1.11f, -1.22f, -0.19f, -3.1f, 1.52f, -3.1f);
        ((05mx) this).LIZJ.LJJIIJ(27.3f);
        ((05mx) this).LIZJ.LJIJI(1.71f, 0.0f, 2.63f, 1.88f, 1.52f, 3.1f);
        ((05mx) this).LIZJ.LJIILL(25.52f, 34.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
