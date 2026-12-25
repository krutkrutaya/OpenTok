package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XCV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0XCV() {
        ((05mx) this).LIZJ.LJIIZILJ(24.32f, 16.75f);
        ((05mx) this).LIZJ.LJIJI(1.95f, -2.76f, 4.3f, -6.08f, 8.77f, -6.08f);
        ((05mx) this).LIZJ.LJIILIIL(44.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.66f);
        ((05mx) this).LIZJ.LJIILIIL(33.1f);
        ((05mx) this).LIZJ.LJIJI(-3.07f, 0.0f, -4.64f, 2.2f, -6.84f, 5.3f);
        ((05mx) this).LIZJ.LJIJJ(-0.1f, 0.14f);
        ((05mx) this).LIZJ.LJIJI(-2.13f, 2.98f, -4.8f, 6.56f, -10.15f, 6.56f);
        ((05mx) this).LIZJ.LJIILIIL(4.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.66f);
        ((05mx) this).LIZJ.LJJIIJ(12.0f);
        ((05mx) this).LIZJ.LJIJI(3.88f, 0.0f, 5.83f, -2.42f, 7.98f, -5.44f);
        ((05mx) this).LIZJ.LJIJJ(0.34f, -0.48f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-328966);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LLJJIII(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(48);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
