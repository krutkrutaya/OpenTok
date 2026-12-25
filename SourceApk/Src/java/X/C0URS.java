package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0URS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0URS extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0URS() {
        ((05mx) this).LIZJ.LJIIZILJ(34.88f, 6.5f);
        ((05mx) this).LIZJ.LJIL(9.03f, 9.02f, 9.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.48f);
        ((05mx) this).LIZJ.LJJ(15.0f, -8.6f, -2.7f);
        ((05mx) this).LIZJ.LJJIJIIJI(14.84f);
        ((05mx) this).LIZJ.LJJIFFI(12.1f, -6.75f, -11.16f);
        ((05mx) this).LIZJ.LJJIJLIJ(6.5f);
        ((05mx) this).LIZJ.LJJIIJ(6.33f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.26f, 17.96f);
        r5.LJIL(13.8f, -16.04f, 13.6f);
        r5.LJJ(13.26f, 11.14f, -18.8f);
        r5.LJJIJIIJI(-9.3f);
        r5.LJJIIJ(4.9f);
        r5.LJJIJIIJI(14.5f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(127);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r52 = new 05nN();
        this.LJII = r52;
        r52.LJIIZILJ(16.1f, 9.94f);
        r52.LIZ(16.17f, 3.2f, 21.62f);
        r52.LIZIZ(13.56f, 12.3f, 7.1f);
        r52.LJJIJLIJ(2.1f);
        r52.LJJIIJ(3.8f);
        r52.LJJIJIIJI(7.85f);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        paint2.setAlpha(58);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
