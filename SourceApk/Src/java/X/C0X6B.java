package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6B extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6B() {
        ((05mx) this).LIZJ.LJIIZILJ(19.0f, 18.5f);
        ((05mx) this).LIZJ.LJJ(1.5f, 3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(21.0f);
        ((05mx) this).LIZJ.LJJ(1.5f, -3.0f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.9f, 17.0f);
        05rh.Lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(27.7f, 17.0f);
        05rh.gi(((05mx) this).LIZJ);
        05rh.M1(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJ(3.0f, -3.0f, 3.0f);
        ((05mx) this).LIZJ.LJJIIJ(-0.5f);
        ((05mx) this).LIZJ.LJJIFFI(1.5f, 0.0f, -3.0f);
        ((05mx) this).LIZJ.LJIL(0.5f, 0.5f, -0.5f);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.0f);
        05rh.ek(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(32.53f, 30.9f);
        ((05mx) this).LIZJ.LJJI(1.5f, -2.06f, -2.18f);
        ((05mx) this).LIZJ.LJJ(6.47f, -8.94f, 0.0f);
        ((05mx) this).LIZJ.LJJI(1.5f, -2.06f, 2.18f);
        ((05mx) this).LIZJ.LJIL(9.47f, 13.06f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.m3(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
