package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X13 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X13() {
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 11.0f);
        ((05mx) this).LIZJ.LJJ(7.0f, 7.0f, -7.0f);
        ((05mx) this).LIZJ.LJJIIJ(30.0f);
        ((05mx) this).LIZJ.LJJ(7.0f, 7.0f, 7.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(20.0f);
        ((05mx) this).LIZJ.LJJ(7.0f, -7.0f, 7.0f);
        ((05mx) this).LIZJ.LJIILIIL(13.46f);
        ((05mx) this).LIZJ.LJIL(2.0f, -1.56f, 0.74f);
        ((05mx) this).LIZJ.LJIILL(5.56f, 46.6f);
        ((05mx) this).LIZJ.LIZIZ(2.0f, 2.0f, 45.34f);
        05rh.P(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(20.4f, 16.64f);
        r5.LJIJI(0.0f, -1.65f, 2.37f, -2.24f, 3.64f, -2.24f);
        r5.LJJIJ(3.63f, 0.6f, 3.63f, 2.24f);
        r5.LJIJI(0.0f, 0.85f, -0.8f, 2.05f, -2.48f, 2.54f);
        r5.LJIJI(-1.6f, 0.47f, -3.55f, 1.97f, -3.55f, 4.43f);
        r5.LJJIJIIJI(0.4f);
        05rh.vh(r5);
        r5.LJJIIJ(2.8f);
        05rh.jg(r5);
        r5.LJJIJIIJI(-0.18f);
        r5.LJJ(0.56f, 0.1f, -0.04f);
        r5.LJIJI(2.98f, -0.88f, 5.93f, -3.49f, 5.93f, -7.15f);
        r5.LJIJI(0.0f, -4.43f, -4.42f, -7.04f, -8.43f, -7.04f);
        r5.LJIJI(-4.02f, 0.0f, -8.44f, 2.61f, -8.44f, 7.04f);
        r5.LJIJI(0.0f, 0.52f, 0.42f, 0.93f, 0.93f, 0.93f);
        r5.LJJIIJ(2.94f);
        r5.LJIJI(0.52f, 0.0f, 0.93f, -0.41f, 0.93f, -0.93f);
        r5.LJIIIZ();
        r5.LJIIZILJ(24.0f, 32.66f);
        r5.LJIJI(2.4f, 0.0f, 3.35f, -1.27f, 3.35f, -2.83f);
        r5.LJJIJIIJIL(26.39f, 27.0f, 24.0f, 27.0f);
        r5.LJIJI(-2.4f, 0.0f, -3.36f, 1.27f, -3.36f, 2.83f);
        r5.LJJIJ(0.96f, 2.83f, 3.36f, 2.83f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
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
