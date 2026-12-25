package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0So5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190910So5 extends 05mx {
    public C190910So5() {
        05rh.y0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-7.0f, -24.0f);
        05rh.LJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(14.0f, 0.0f);
        05rh.LJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-7.0f, 13.0f);
        05rh.Dk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
