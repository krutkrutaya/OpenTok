package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14580UWy extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C14580UWy() {
        ((05mx) this).LIZJ.LJJIIZ(18.34f, 15.51f);
        ((05mx) this).LIZJ.LJIJJ(-2.83f, 2.83f);
        ((05mx) this).LIZJ.LJIJJ(2.83f, 2.83f);
        ((05mx) this).LIZJ.LJIJJ(2.83f, -2.83f);
        ((05mx) this).LIZJ.LJIJJ(-2.83f, -2.83f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 26.83f);
        ((05mx) this).LIZJ.LJIILL(21.17f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 21.17f);
        ((05mx) this).LIZJ.LJIILL(26.83f, 24.0f);
        ((05mx) this).LIZJ.LJIILL(24.0f, 26.83f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(26.83f, 29.66f);
        ((05mx) this).LIZJ.LJIJJ(2.83f, 2.82f);
        ((05mx) this).LIZJ.LJIJJ(2.83f, -2.82f);
        ((05mx) this).LIZJ.LJIJJ(-2.83f, -2.83f);
        ((05mx) this).LIZJ.LJIJJ(-2.83f, 2.83f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(38.08f, 40.9f);
        r5.LIZIZ(22.0f, 7.1f, 9.93f);
        r5.LJIJJ(-0.07f, -0.06f);
        r5.LJIJJ(2.83f, -2.83f);
        r5.LJIJJ(0.06f, 0.06f);
        r5.LIZIZ(22.0f, 40.9f, 38.07f);
        r5.LJIJJ(0.07f, 0.07f);
        r5.LJIJJ(-1.32f, 1.32f);
        r5.LJIJJ(-0.19f, 0.2f);
        r5.LJIJJ(-1.32f, 1.31f);
        r5.LJIJJ(-0.06f, -0.06f);
        r5.LJIIIZ();
        r5.LJJIIZ(-2.84f, -2.84f);
        r5.LJIJJ(-2.75f, -2.75f);
        r5.LJIJJ(2.82f, -2.83f);
        r5.LJIJJ(2.75f, 2.76f);
        r5.LJIL(18.0f, -25.3f, -25.3f);
        r5.LJIJJ(2.75f, 2.75f);
        r5.LJIJJ(-2.82f, 2.82f);
        r5.LJIJJ(-2.75f, -2.75f);
        r5.LJIL(18.0f, 25.3f, 25.3f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
