package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6N extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6N() {
        ((05mx) this).LIZJ.LJIIZILJ(17.5f, 14.0f);
        05rh.G7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(21.5f, 17.5f);
        05rh.Yj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(8.0f, 6.5f);
        r6.LIZIZ(2.5f, 10.5f, 4.0f);
        r6.LJJIIJ(16.0f);
        r6.LIZIZ(2.5f, 29.0f, 6.5f);
        r6.LJJIJLIJ(7.0f);
        r6.LJJIIJ(8.5f);
        r6.LIZIZ(2.5f, 40.0f, 9.5f);
        r6.LJJIJIIJI(32.0f);
        r6.LJJ(2.5f, -2.5f, 2.5f);
        r6.LJJIIJ(-23.0f);
        r6.LJJ(2.5f, -2.5f, -2.5f);
        r6.LJJIJLIJ(30.0f);
        r6.LJJIIJ(-1.5f);
        r6.LIZIZ(2.5f, 8.0f, 27.5f);
        r6.LJJIJIIJI(-21.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(15.0f, 30.0f);
        r6.LJJIJIIJI(11.0f);
        r6.LJJIIJ(22.0f);
        r6.LJJIJLIJ(10.0f);
        r6.LJJIIJ(-8.0f);
        r6.LJJIJIIJI(17.5f);
        r6.LJJ(2.5f, -2.5f, 2.5f);
        05rh.mg(r6);
        r6.LJIIZILJ(11.0f, 7.0f);
        r6.LJJIJIIJI(20.0f);
        r6.LJJIIJ(15.0f);
        r6.LJJIJLIJ(7.0f);
        r6.LJIILIIL(11.0f);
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
