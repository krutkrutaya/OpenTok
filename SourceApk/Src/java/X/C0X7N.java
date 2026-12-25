package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X7N extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X7N() {
        ((05mx) this).LIZJ.LJIIZILJ(29.0f, 30.0f);
        05rh.R9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(6.0f, 7.0f);
        05rh.v6(r4);
        r4.LJJIJIIJI(26.0f);
        05rh.wh(r4);
        r4.LJJIIJ(36.0f);
        05rh.w2(r4);
        05rh.He(r4);
        r4.LJJIIZ(0.0f, 8.5f);
        r4.LJJIIJ(36.0f);
        r4.LJJIJLIJ(37.0f);
        r4.LJIILIIL(6.0f);
        r4.LJJIJLIJ(19.5f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
