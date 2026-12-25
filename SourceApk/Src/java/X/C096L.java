package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.096L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096L extends 05mx {
    public C096L() {
        ((05mx) this).LIZJ.LJJIIZ(24.0f, 28.75f);
        ((05mx) this).LIZJ.LJIJJ(13.67f, -13.67f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.84f, 1.84f);
        05rh.Eq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.71f, 34.54f);
        05rh.I9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(7.1f, 18.34f);
        05rh.Df(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(1.83f, -1.84f);
        05rh.t8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 28.75f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
