package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X03 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X03() {
        05rh.s8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJJIIZ(24.0f, 21.66f);
        r4.LJIJJ(12.46f, 12.46f);
        r4.LJIL(2.0f, 2.83f, 0.0f);
        r4.LJIJJ(2.83f, -2.83f);
        r4.LJIL(2.0f, 0.0f, -2.83f);
        r4.LJIILL(25.77f, 12.11f);
        r4.LJIL(2.5f, -3.54f, 0.0f);
        r4.LJIILL(5.88f, 28.46f);
        r4.LJIL(2.0f, 0.0f, 2.83f);
        r4.LJIJJ(2.83f, 2.83f);
        r4.LJIL(2.0f, 2.83f, 0.0f);
        r4.LJIILL(24.0f, 21.66f);
        r4.LJIIIZ();
        r4.LJJIIZ(0.0f, -1.42f);
        r4.LJIILL(10.83f, 33.41f);
        05rh.I9(r4);
        r4.LJIILL(6.6f, 30.6f);
        05rh.Df(r4);
        r4.LJIJJ(16.35f, -16.35f);
        r4.LJJ(1.5f, 2.12f, 0.0f);
        r4.LJIJJ(16.35f, 16.35f);
        05rh.x0(r4);
        r4.LJIILL(38.6f, 33.4f);
        05rh.I9(r4);
        r4.LJIILL(24.0f, 20.24f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(30);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
