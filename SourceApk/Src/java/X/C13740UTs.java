package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13740UTs extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13740UTs() {
        ((05mx) this).LIZJ.LJJIIZ(22.86f, 24.63f);
        ((05mx) this).LIZJ.LJIJJ(-2.53f, -9.11f);
        ((05mx) this).LIZJ.LJJIIJ(-0.12f);
        ((05mx) this).LIZJ.LJIJJ(-2.52f, 9.1f);
        ((05mx) this).LIZJ.LJJIIJ(5.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(27.0f, 1.73f);
        r3.LJIL(6.0f, -6.0f, 0.0f);
        r3.LJIILL(6.22f, 10.27f);
        r3.LJIL(6.0f, -3.0f, 5.2f);
        r3.LJJIJIIJI(17.07f);
        r3.LJIL(6.0f, 3.0f, 5.2f);
        r3.LJIILL(21.0f, 46.26f);
        r3.LJIL(6.0f, 6.0f, 0.0f);
        r3.LJIJJ(14.78f, -8.54f);
        r3.LJIL(6.0f, 3.0f, -5.2f);
        r3.LJJIJLIJ(15.47f);
        r3.LJIL(6.0f, -3.0f, -5.2f);
        r3.LJIILL(27.0f, 1.74f);
        r3.LJIIIZ();
        r3.LJIIZILJ(16.9f, 13.05f);
        r3.LJIILL(10.62f, 33.5f);
        r3.LJJIIJ(4.62f);
        r3.LJIJJ(1.48f, -5.37f);
        r3.LJJIIJ(7.12f);
        r3.LJIJJ(1.49f, 5.37f);
        r3.LJJIIJ(4.6f);
        r3.LJIJJ(-6.28f, -20.45f);
        r3.LJIILIIL(16.9f);
        r3.LJIIIZ();
        r3.LJJIIZ(14.41f, 0.0f);
        r3.LJJIJLIJ(33.5f);
        r3.LJJIIJ(4.44f);
        r3.LJJIJLIJ(13.05f);
        r3.LJJIIJ(-4.44f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
