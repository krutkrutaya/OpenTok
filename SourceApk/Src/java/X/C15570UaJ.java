package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0UaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15570UaJ extends 05mx {
    public C15570UaJ() {
        05rh.qk(((05mx) this).LIZJ);
        05rh.nq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(20.35f, 0.46f);
        ((05mx) this).LIZJ.LJJIFFI(10.45f, 0.0f, 20.9f);
        ((05mx) this).LIZJ.LJJ(10.45f, 0.0f, -20.9f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
