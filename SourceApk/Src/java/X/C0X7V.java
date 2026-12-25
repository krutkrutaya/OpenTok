package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7V extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7V() {
        05rh.lo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(25.5f, 13.25f);
        r6.LJIL(0.75f, -0.75f, -0.75f);
        r6.LJJIIJ(-1.5f);
        r6.LJIL(0.75f, -0.75f, 0.75f);
        r6.LJJIJIIJI(9.25f);
        r6.LJJIIJ(-9.25f);
        05rh.i3(r6);
        r6.LJJIIJ(9.25f);
        r6.LJJIJIIJI(9.25f);
        r6.LJIJI(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.75f);
        r6.LJJIIJ(1.5f);
        r6.LJIJI(0.41f, 0.0f, 0.75f, -0.34f, 0.75f, -0.75f);
        r6.LJJIJLIJ(25.5f);
        r6.LJJIIJ(9.25f);
        05rh.or(r6);
        r6.LJIILIIL(25.5f);
        r6.LJJIJIIJI(-9.25f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
