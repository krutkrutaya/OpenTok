package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XB5 extends 05mx {
    public C0XB5() {
        ((05mx) this).LIZJ.LJIIZILJ(47.16f, 49.28f);
        ((05mx) this).LIZJ.LJIILL(62.9f, 65.03f);
        05rh.ik(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(49.28f, 47.16f);
        ((05mx) this).LIZJ.LJJI(24.75f, -2.12f, 2.12f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(5.34f, -18.53f);
        ((05mx) this).LIZJ.LJJIFFI(21.75f, -43.5f, 0.0f);
        ((05mx) this).LIZJ.LJJ(21.75f, 43.5f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(72.0f, 72.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
