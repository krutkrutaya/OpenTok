package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13190URp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13190URp() {
        ((05mx) this).LIZJ.LJIIZILJ(26.24f, 26.24f);
        ((05mx) this).LIZJ.LJJ(3.62f, -5.63f, -0.63f);
        ((05mx) this).LIZJ.LJIJJ(-6.26f, -9.96f);
        ((05mx) this).LIZJ.LJJ(0.95f, 1.3f, -1.3f);
        ((05mx) this).LIZJ.LJIJJ(9.96f, 6.26f);
        ((05mx) this).LIZJ.LJJ(3.62f, 0.63f, 5.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(24.0f, 2.2f);
        r6.LJIJI(-1.1f, 0.0f, -1.98f, 0.89f, -1.98f, 1.98f);
        r6.LJJIJIIJI(4.87f);
        r6.LJIL(1.0f, 0.99f, 0.99f);
        r6.LJJIIJ(1.98f);
        05rh.jg(r6);
        r6.LJJIJLIJ(6.27f);
        r6.LJJIFFI(17.86f, -15.0f, 5.52f);
        r6.LJIJI(0.37f, -0.4f, 0.39f, -1.03f, 0.01f, -1.42f);
        r6.LJIILL(9.65f, 8.93f);
        r6.LJIL(0.96f, -1.39f, -0.01f);
        r6.LIZJ(21.8f, 24.0f, 2.2f);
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
