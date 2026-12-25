package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13390USj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13390USj() {
        ((05mx) this).LIZJ.LJIIZILJ(3.9f, 6.55f);
        ((05mx) this).LIZJ.LJIILL(42.66f, 7.0f);
        ((05mx) this).LIZJ.LJJ(2.4f, 2.06f, 3.57f);
        ((05mx) this).LIZJ.LJIILL(25.75f, 44.3f);
        ((05mx) this).LIZJ.LJJ(2.4f, -4.44f, -0.66f);
        ((05mx) this).LIZJ.LJIJJ(-3.94f, -17.99f);
        ((05mx) this).LIZJ.LJIL(4.0f, -1.2f, -2.08f);
        ((05mx) this).LIZJ.LJIILL(2.25f, 10.72f);
        ((05mx) this).LIZJ.LIZIZ(2.4f, 3.9f, 6.55f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-12079105);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(33.95f, 14.72f);
        r3.LJIJI(0.35f, 0.6f, 0.52f, 0.9f, 0.56f, 1.2f);
        r3.LJIJI(0.05f, 0.4f, -0.05f, 0.8f, -0.3f, 1.1f);
        r3.LJIJI(-0.18f, 0.25f, -0.48f, 0.42f, -1.09f, 0.77f);
        r3.LJIJJ(-8.22f, 4.75f);
        r3.LJIJI(-0.6f, 0.35f, -0.91f, 0.52f, -1.2f, 0.56f);
        r3.LJIJI(-0.4f, 0.05f, -0.8f, -0.05f, -1.11f, -0.3f);
        r3.LJIJI(-0.24f, -0.18f, -0.42f, -0.48f, -0.77f, -1.08f);
        r3.LJIJI(-0.35f, -0.6f, -0.52f, -0.91f, -0.56f, -1.2f);
        r3.LJIJI(-0.05f, -0.4f, 0.06f, -0.8f, 0.3f, -1.12f);
        r3.LJIJI(0.18f, -0.23f, 0.48f, -0.4f, 1.09f, -0.76f);
        r3.LJIJJ(8.23f, -4.75f);
        r3.LJIJI(0.6f, -0.35f, 0.9f, -0.52f, 1.2f, -0.56f);
        r3.LJIJI(0.4f, -0.05f, 0.8f, 0.05f, 1.1f, 0.3f);
        r3.LJIJI(0.24f, 0.18f, 0.42f, 0.48f, 0.77f, 1.09f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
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
