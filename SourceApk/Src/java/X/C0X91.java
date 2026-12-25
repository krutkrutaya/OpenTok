package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X91 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X91() {
        ((05mx) this).LIZJ.LJIIZILJ(32.0f, 8.0f);
        ((05mx) this).LIZJ.LJIILIIL(14.0f);
        05rh.Tg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(26.0f);
        05rh.vj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(8.36f);
        05rh.LLILZLL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(10.5f);
        05rh.LJJLIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(10.0f);
        ((05mx) this).LIZJ.LJIL(2.0f, -2.0f, -2.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(29.0f, 23.0f);
        05rh.v6(r2);
        r2.LJJIJIIJI(11.0f);
        05rh.wh(r2);
        r2.LJJIIJ(7.0f);
        05rh.w2(r2);
        r2.LJJIJLIJ(27.0f);
        05rh.Jm(r2);
        r2.LJJIIJ(-7.0f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
