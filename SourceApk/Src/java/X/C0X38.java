package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X38 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X38() {
        05rh.Ko(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(44.0f, 4.0f);
        r2.LJIILIIL(4.0f);
        r2.LJJIJIIJI(40.0f);
        r2.LJJIIJ(40.0f);
        r2.LJJIJLIJ(4.0f);
        r2.LJIIIZ();
        r2.LJJIIZ(-17.4f, 8.03f);
        05rh.LJLLILLLL(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
