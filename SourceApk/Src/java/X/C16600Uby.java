package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Uby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16600Uby extends 05mx {
    public C16600Uby() {
        ((05mx) this).LIZJ.LJIIZILJ(12.0f, 40.0f);
        05rh.fa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(28.0f, 40.0f);
        05rh.fa(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
