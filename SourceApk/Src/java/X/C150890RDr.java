package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0RDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150890RDr extends 05mx {
    public C150890RDr() {
        ((05mx) this).LIZJ.LJJIIZ(44.12f, 21.88f);
        ((05mx) this).LIZJ.LJIJJ(-15.3f, -15.3f);
        05rh.LLFFF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.6f, 9.4f);
        ((05mx) this).LIZJ.LJIL(1.0f, 0.02f, 1.43f);
        ((05mx) this).LIZJ.LJIILL(35.26f, 21.0f);
        05rh.Nb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(30.26f);
        ((05mx) this).LIZJ.LJIILL(24.62f, 37.17f);
        ((05mx) this).LIZJ.LJIL(1.0f, -0.02f, 1.43f);
        ((05mx) this).LIZJ.LJIJJ(2.81f, 2.81f);
        05rh.LIZIZ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(15.3f, -15.29f);
        ((05mx) this).LIZJ.LJIL(3.0f, 0.0f, -4.24f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
