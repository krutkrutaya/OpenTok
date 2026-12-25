package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.05uM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05uM extends AbstractC028505mx {
    public C05uM() {
        this.LIZJ.LJJIIZ(24.0f, 27.76f);
        this.LIZJ.LJIJJ(13.17f, -13.17f);
        C039905rh.kg(this.LIZJ);
        this.LIZJ.LJIJJ(2.82f, 2.82f);
        C039905rh.x0(this.LIZJ);
        this.LIZJ.LJIILL(25.06f, 35.18f);
        C039905rh.LLLLZI(this.LIZJ);
        this.LIZJ.LJIILL(6.59f, 18.83f);
        C039905rh.Df(this.LIZJ);
        this.LIZJ.LJIILL(9.4f, 14.6f);
        C039905rh.kg(this.LIZJ);
        this.LIZJ.LJIILL(24.0f, 27.76f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
