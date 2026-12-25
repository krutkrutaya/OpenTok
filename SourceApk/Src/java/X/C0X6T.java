package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6T extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6T() {
        05rh.rb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(9.6f, -5.6f);
        ((05mx) this).LIZJ.LJJIIJ(9.8f);
        05rh.LLLZIL(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(9.8f);
        05rh.bb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(-9.8f);
        ((05mx) this).LIZJ.LJIJI(-1.75f, 0.0f, -2.82f, 0.0f, -3.62f, -0.07f);
        ((05mx) this).LIZJ.LJJ(5.11f, -0.89f, -0.15f);
        ((05mx) this).LIZJ.LJJ(2.0f, -0.87f, -0.87f);
        ((05mx) this).LIZJ.LJIJJ(-0.01f, -0.03f);
        ((05mx) this).LIZJ.LJJ(5.12f, -0.14f, -0.86f);
        ((05mx) this).LIZJ.LJIIJ(8.0f, 37.22f, 8.0f, 36.15f, 8.0f, 34.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(-9.8f);
        05rh.p8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.u4(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
