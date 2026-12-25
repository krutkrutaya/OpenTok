package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X24 extends 05mx {
    public C0X24() {
        ((05mx) this).LIZJ.LJIIZILJ(7.0f, 8.0f);
        05rh.mp(((05mx) this).LIZJ);
        05rh.LLJI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(23.73f, 8.34f);
        05rh.Ie(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
