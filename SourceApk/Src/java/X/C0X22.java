package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0X22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X22 extends 05mx {
    public C0X22() {
        05rh.Qk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-10.6f, 9.42f);
        ((05mx) this).LIZJ.LJIL(0.96f, -1.43f, 0.83f);
        ((05mx) this).LIZJ.LJJIJIIJI(10.5f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.73f, 0.8f, 1.2f, 1.43f, 0.82f);
        ((05mx) this).LIZJ.LJIJJ(9.09f, -5.24f);
        ((05mx) this).LIZJ.LJIL(0.96f, 0.0f, -1.66f);
        ((05mx) this).LIZJ.LJIJJ(-9.09f, -5.25f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
