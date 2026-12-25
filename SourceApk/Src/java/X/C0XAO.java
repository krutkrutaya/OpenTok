package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XAO extends 05mx {
    public C0XAO() {
        ((05mx) this).LIZJ.LJIIZILJ(11.5f, 9.0f);
        05rh.LLLIIIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZIZ(2.5f, 11.5f, 9.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(29.0f, 21.0f);
        ((05mx) this).LIZJ.LJIILIIL(19.0f);
        05rh.R3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(10.0f);
        05rh.jg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.0f);
        05rh.O1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
