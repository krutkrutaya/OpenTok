package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4L extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4L() {
        ((05mx) this).LIZJ.LJIIZILJ(7.0f, 10.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.24f, 0.0f, -3.36f, 0.44f, -4.22f);
        ((05mx) this).LIZJ.LJJ(4.0f, 1.74f, -1.74f);
        ((05mx) this).LIZJ.LJIIJ(10.04f, 4.0f, 11.16f, 4.0f, 13.4f, 4.0f);
        ((05mx) this).LIZJ.LJJIIJ(21.2f);
        05rh.Lm(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(28.2f);
        05rh.gc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-12407297);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(15.0f, 2.6f);
        05rh.Jb(r3);
        r3.LJIIJ(15.76f, 1.0f, 16.04f, 1.0f, 16.6f, 1.0f);
        05rh.Xl(r3);
        r3.LJIIJ(15.0f, 8.24f, 15.0f, 7.96f, 15.0f, 7.4f);
        r3.LJJIJLIJ(2.6f);
        r3.LJIIIZ();
        r3.LJIIZILJ(29.0f, 2.6f);
        05rh.Jb(r3);
        r3.LJIIJ(29.76f, 1.0f, 30.04f, 1.0f, 30.6f, 1.0f);
        05rh.Xl(r3);
        r3.LJIIJ(29.0f, 8.24f, 29.0f, 7.96f, 29.0f, 7.4f);
        r3.LJJIJLIJ(2.6f);
        r3.LJIIIZ();
        r3.LJIIZILJ(16.0f, 18.0f);
        05rh.zk(r3);
        r3.LJIIZILJ(16.0f, 27.0f);
        05rh.Up(r3);
        05rh.z4(r3);
        r3.LJJIJIIJI(-2.0f);
        05rh.Cf(r3);
        r3.LJJIIJ(-9.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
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
