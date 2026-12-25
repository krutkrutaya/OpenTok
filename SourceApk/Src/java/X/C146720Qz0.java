package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Qz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146720Qz0 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C146720Qz0() {
        ((05mx) this).LIZJ.LJIIZILJ(16.04f, 20.96f);
        ((05mx) this).LIZJ.LJIL(0.9f, -1.38f, 0.76f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.9f);
        ((05mx) this).LIZJ.LJIL(0.9f, 1.38f, 0.76f);
        ((05mx) this).LIZJ.LJIJJ(10.04f, -6.45f);
        ((05mx) this).LIZJ.LJIL(0.9f, 0.0f, -1.52f);
        ((05mx) this).LIZJ.LJIJJ(-10.04f, -6.45f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.Xq(r5);
        r5.LJJIIJ(16.0f);
        05rh.LLLLZLLLI(r5);
        r5.LJJIJIIJI(16.0f);
        05rh.sp(r5);
        r5.LJJIJLIJ(20.0f);
        r5.LJIJI(0.0f, -2.8f, 0.0f, -4.2f, -0.55f, -5.27f);
        r5.LJIL(5.0f, -2.18f, -2.19f);
        r5.LJIIJ(32.2f, 12.0f, 30.8f, 12.0f, 28.0f, 12.0f);
        r5.LJIILIIL(16.0f);
        05rh.go(r5);
        r5.LJIIJ(17.67f, 8.0f, 18.54f, 8.0f, 20.0f, 8.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(-8.0f, 8.0f);
        05rh.W2(r5);
        r5.LJJIIZ(19.87f, 0.49f);
        r5.LJIIIZ();
        r5.LJJIIZ(-23.74f, 0.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(0.36f, -0.36f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
