package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X0J extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X0J() {
        ((05mx) this).LIZJ.LJIIZILJ(29.32f, 21.64f);
        ((05mx) this).LIZJ.LJIILL(18.6f, 32.36f);
        05rh.Eo(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJJ(-1.41f, -1.41f);
        05rh.Ue(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILL(26.49f, 18.8f);
        ((05mx) this).LIZJ.LJJIIJ(-8.31f);
        05rh.e3(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(13.14f);
        05rh.Do(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(13.14f);
        05rh.LJJIIZI(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-8.31f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.S(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
