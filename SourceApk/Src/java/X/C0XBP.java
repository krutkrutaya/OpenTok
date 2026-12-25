package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBP extends 05mx {
    public C0XBP() {
        05rh.LLIILII(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(14.0f, 24.5f);
        05rh.Xn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(19.0f);
        05rh.LJJIJIIJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-19.0f);
        05rh.LLJILJILJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(1.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
