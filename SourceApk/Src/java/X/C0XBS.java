package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBS extends 05mx {
    public C0XBS() {
        05rh.Q4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(53.37f, 3.53f, 24.0f);
        05rh.V0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIL(5.07f, -0.5f, -1.94f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.0f, 20.0f);
        ((05mx) this).LIZJ.LJJIFFI(4.0f, 0.0f, -8.0f);
        ((05mx) this).LIZJ.LJJ(4.0f, 0.0f, 8.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
