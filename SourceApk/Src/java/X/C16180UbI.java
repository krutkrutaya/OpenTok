package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16180UbI extends 05mx {
    public C16180UbI() {
        ((05mx) this).LIZJ.LJIIZILJ(23.41f, 8.41f);
        ((05mx) this).LIZJ.LJIILL(7.83f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(23.4f, 39.59f);
        ((05mx) this).LIZJ.LJIILL(20.6f, 42.4f);
        ((05mx) this).LIZJ.LJIILL(2.17f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(20.6f, 5.59f);
        ((05mx) this).LIZJ.LJIILL(23.4f, 8.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
