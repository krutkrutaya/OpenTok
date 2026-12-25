package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15580UaK extends 05mx {
    public C15580UaK() {
        ((05mx) this).LIZJ.LJIIZILJ(10.7f, 44.65f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.36f, -1.37f);
        ((05mx) this).LIZJ.LJIILL(33.6f, 3.01f);
        ((05mx) this).LIZJ.LJJ(1.0f, 1.37f, -0.36f);
        ((05mx) this).LIZJ.LJIJJ(2.08f, 1.2f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.37f, 1.37f);
        ((05mx) this).LIZJ.LJIILL(14.16f, 45.49f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.37f, 0.36f);
        ((05mx) this).LIZJ.LJIJJ(-2.08f, -1.2f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
