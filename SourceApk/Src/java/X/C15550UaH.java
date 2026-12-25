package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15550UaH extends 05mx {
    public C15550UaH() {
        ((05mx) this).LIZJ.LJIIZILJ(10.4f, 12.2f);
        ((05mx) this).LIZJ.LJIJI(3.76f, -3.68f, 9.69f, -3.66f, 13.6f, 0.42f);
        ((05mx) this).LIZJ.LJIJI(3.91f, -4.08f, 9.84f, -4.1f, 13.6f, -0.42f);
        ((05mx) this).LIZJ.LJJ(9.48f, 0.0f, 13.63f);
        ((05mx) this).LIZJ.LJIILL(25.06f, 38.07f);
        ((05mx) this).LIZJ.LJJ(1.5f, -2.1f, 0.0f);
        ((05mx) this).LIZJ.LJIILL(10.4f, 25.83f);
        ((05mx) this).LIZJ.LJJ(9.48f, 0.0f, -13.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
