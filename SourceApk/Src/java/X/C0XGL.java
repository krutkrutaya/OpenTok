package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0XGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGL extends 05mx {
    public C0XGL() {
        05rh.fm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(2.0f, -27.85f);
        05rh.D9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
