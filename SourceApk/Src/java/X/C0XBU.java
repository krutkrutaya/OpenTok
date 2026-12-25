package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XBU extends 05mx {
    public C0XBU() {
        05rh.Ib(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(7.33f, -4.16f);
        ((05mx) this).LIZJ.LJIJI(-0.33f, 0.64f, -0.33f, 1.48f, -0.33f, 3.16f);
        ((05mx) this).LIZJ.LJJIJIIJI(5.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.68f, 0.0f, 2.52f, 0.33f, 3.16f);
        ((05mx) this).LIZJ.LJIL(3.0f, 1.3f, 1.31f);
        ((05mx) this).LIZJ.LJIJI(0.65f, 0.33f, 1.49f, 0.33f, 3.17f, 0.33f);
        ((05mx) this).LIZJ.LJJIIJ(5.4f);
        ((05mx) this).LIZJ.LJIJI(1.68f, 0.0f, 2.52f, 0.0f, 3.16f, -0.33f);
        ((05mx) this).LIZJ.LJIL(3.0f, 1.31f, -1.3f);
        ((05mx) this).LIZJ.LJIJI(0.33f, -0.65f, 0.33f, -1.49f, 0.33f, -3.17f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -1.68f, 0.0f, -2.52f, -0.33f, -3.16f);
        ((05mx) this).LIZJ.LJIL(3.0f, -1.3f, -1.31f);
        ((05mx) this).LIZJ.LJIIJ(23.71f, 11.0f, 22.87f, 11.0f, 21.2f, 11.0f);
        ((05mx) this).LIZJ.LJJIIJ(-5.4f);
        ((05mx) this).LIZJ.LJIJI(-1.68f, 0.0f, -2.52f, 0.0f, -3.16f, 0.33f);
        ((05mx) this).LIZJ.LJIL(3.0f, -1.31f, 1.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
