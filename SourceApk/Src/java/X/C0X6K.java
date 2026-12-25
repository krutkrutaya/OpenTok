package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6K extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6K() {
        ((05mx) this).LIZJ.LJIIZILJ(18.5f, 14.0f);
        05rh.G7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(22.5f, 17.5f);
        05rh.Yj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(8.0f, 6.0f);
        05rh.LJJIJ(r6);
        r6.LJJIIJ(17.0f);
        05rh.bm(r6);
        r6.LJJIIJ(6.0f);
        05rh.bm(r6);
        r6.LJJIJIIJI(33.0f);
        r6.LJJ(3.0f, -3.0f, 3.0f);
        r6.LJIILIIL(14.0f);
        r6.LJJ(3.0f, -3.0f, -3.0f);
        r6.LJJIJLIJ(31.0f);
        r6.LJJ(3.0f, -3.0f, -3.0f);
        r6.LJJIJLIJ(6.0f);
        r6.LJIIIZ();
        r6.LJJIIZ(7.0f, 25.0f);
        r6.LJJIJIIJI(10.0f);
        r6.LJJIIJ(21.0f);
        r6.LJJIJLIJ(10.0f);
        r6.LJJIIJ(-5.0f);
        r6.LJJIJIIJI(18.0f);
        r6.LJJ(3.0f, -3.0f, 3.0f);
        05rh.mg(r6);
        r6.LJIIZILJ(12.0f, 7.0f);
        r6.LJJIJIIJI(20.0f);
        r6.LJJIIJ(15.0f);
        r6.LJJIJLIJ(7.0f);
        05rh.u8(r6);
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
