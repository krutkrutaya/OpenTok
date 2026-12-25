package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Ubz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16610Ubz extends 05mx {
    public C16610Ubz() {
        ((05mx) this).LIZJ.LJIIZILJ(41.0f, 36.5f);
        05rh.yn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(41.0f, 22.0f);
        05rh.yn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(41.0f, 7.5f);
        05rh.yn(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
