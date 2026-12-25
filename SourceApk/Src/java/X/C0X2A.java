package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X2A extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X2A() {
        ((05mx) this).LIZJ.LJIIZILJ(31.56f, 21.45f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, 2.82f, 2.83f);
        ((05mx) this).LIZJ.LJIJJ(-10.6f, 10.6f);
        05rh.z0(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-6.36f, -6.36f);
        ((05mx) this).LIZJ.LJJIFFI(2.0f, 2.82f, -2.83f);
        ((05mx) this).LIZJ.LJIJJ(4.95f, 4.95f);
        ((05mx) this).LIZJ.LJIJJ(9.2f, -9.19f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        05rh.b8(r5);
        r5.LJIIZILJ(14.6f, 17.0f);
        05rh.Ch(r5);
        r5.LJIIJ(7.0f, 21.72f, 7.0f, 22.9f, 7.0f, 24.6f);
        r5.LJJIJIIJI(6.8f);
        05rh.bq(r5);
        r5.LJJIIJ(18.8f);
        05rh.pc(r5);
        r5.LJJIJIIJI(-6.8f);
        05rh.LJJLJ(r5);
        r5.LIZ(51.7f, 33.4f, 17.0f);
        r5.LJIILIIL(14.6f);
        r5.LJIIIZ();
        05rh.L0(r5);
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
