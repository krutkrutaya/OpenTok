package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.07YD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YD extends 05mx {
    public C07YD() {
        ((05mx) this).LIZJ.LJIIZILJ(39.88f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(26.7f, 10.83f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(2.83f, -2.83f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(47.3f, 22.94f);
        ((05mx) this).LIZJ.LJJ(1.5f, 0.0f, 2.12f);
        ((05mx) this).LIZJ.LJIILL(30.95f, 41.42f);
        05rh.Eo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-2.83f, -2.83f);
        05rh.Df(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(39.88f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
