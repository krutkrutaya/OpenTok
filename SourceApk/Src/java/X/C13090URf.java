package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13090URf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13090URf() {
        ((05mx) this).LIZJ.LJIIZILJ(4.0f, 16.82f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -4.4f, 0.0f, -6.6f, 0.84f, -8.3f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.58f, -3.58f);
        ((05mx) this).LIZJ.LJIJI(1.7f, -0.84f, 3.9f, -0.84f, 8.3f, -0.84f);
        ((05mx) this).LIZJ.LJJIIJ(14.56f);
        ((05mx) this).LIZJ.LJIJI(4.4f, 0.0f, 6.6f, 0.0f, 8.3f, 0.84f);
        ((05mx) this).LIZJ.LJJ(8.0f, 3.58f, 3.58f);
        ((05mx) this).LIZJ.LJIJI(0.84f, 1.7f, 0.84f, 3.9f, 0.84f, 8.3f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.56f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 4.4f, 0.0f, 6.6f, -0.84f, 8.3f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.58f, 3.58f);
        ((05mx) this).LIZJ.LJIJI(-1.7f, 0.84f, -3.9f, 0.84f, -8.3f, 0.84f);
        ((05mx) this).LIZJ.LJIILIIL(16.72f);
        ((05mx) this).LIZJ.LJIJI(-4.4f, 0.0f, -6.6f, 0.0f, -8.3f, -0.84f);
        ((05mx) this).LIZJ.LJJ(8.0f, -3.58f, -3.58f);
        ((05mx) this).LIZJ.LJIIJ(4.0f, 37.98f, 4.0f, 35.78f, 4.0f, 31.38f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.82f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16670246);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(19.02f, 16.0f);
        r5.LJIJI(0.56f, -0.32f, 1.24f, -0.3f, 1.78f, 0.02f);
        r5.LJIJJ(10.6f, 6.47f);
        r5.LJJ(1.76f, 0.0f, 3.02f);
        r5.LJIJJ(-10.6f, 6.47f);
        r5.LJJ(1.76f, -2.68f, -1.5f);
        r5.LJJIJLIJ(17.52f);
        r5.LJIJI(0.0f, -0.64f, 0.34f, -1.23f, 0.9f, -1.54f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
