package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XB2 extends 05mx {
    public C0XB2() {
        05rh.Lq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-6.0f, 22.0f);
        ((05mx) this).LIZJ.LJJ(6.0f, 10.0f, -4.47f);
        ((05mx) this).LIZJ.LJIJI(0.41f, 0.36f, 1.03f, 0.44f, 1.47f, 0.1f);
        ((05mx) this).LIZJ.LJIJJ(1.56f, -1.26f);
        ((05mx) this).LIZJ.LJIJI(0.43f, -0.34f, 0.5f, -0.97f, 0.11f, -1.37f);
        ((05mx) this).LIZJ.LJJI(10.0f, 0.0f, 14.0f);
        ((05mx) this).LIZJ.LJIJI(0.39f, -0.4f, 0.32f, -1.03f, -0.11f, -1.37f);
        ((05mx) this).LIZJ.LJIJJ(-1.56f, -1.26f);
        ((05mx) this).LIZJ.LJIJI(-0.44f, -0.34f, -1.06f, -0.26f, -1.47f, 0.1f);
        ((05mx) this).LIZJ.LIZIZ(6.0f, 18.0f, 24.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
