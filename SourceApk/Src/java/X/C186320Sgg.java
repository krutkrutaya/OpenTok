package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Sgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186320Sgg extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C186320Sgg() {
        ((05mx) this).LIZJ.LJJIIZ(22.59f, 16.59f);
        ((05mx) this).LIZJ.LJIJJ(-9.3f, 9.29f);
        05rh.Km(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(24.0f, 20.83f);
        ((05mx) this).LIZJ.LJIJJ(7.88f, 7.88f);
        05rh.Ed(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-9.3f, -9.3f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.82f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.ab(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
