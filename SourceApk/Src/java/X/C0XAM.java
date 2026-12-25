package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XAM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XAM() {
        05rh.El(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJJIIZ(29.75f, 31.16f);
        r5.LJIJJ(4.64f, 4.64f);
        r5.LJIJJ(-4.64f, 4.64f);
        r5.LJIL(0.5f, 0.0f, 0.7f);
        r5.LJIJJ(0.7f, 0.71f);
        r5.LJIJI(0.2f, 0.2f, 0.52f, 0.2f, 0.71f, 0.0f);
        r5.LJIJJ(4.64f, -4.64f);
        r5.LJIJJ(4.64f, 4.64f);
        05rh.h3(r5);
        r5.LJIJJ(0.71f, -0.7f);
        r5.LJIL(0.5f, 0.0f, -0.71f);
        r5.LJIJJ(-4.64f, -4.64f);
        r5.LJIJJ(4.64f, -4.64f);
        05rh.qr(r5);
        r5.LJIJJ(-4.64f, 4.64f);
        r5.LJIJJ(-4.64f, -4.64f);
        05rh.l(r5);
        r5.LJIIIZ();
        05rh.LJJJJLI(r5);
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
