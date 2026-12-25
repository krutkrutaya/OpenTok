package X;

import android.graphics.Canvas;
import android.graphics.drawable.NinePatchDrawable;

/* renamed from: X.10Q1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Q1 extends 09qG {
    public C10Q1(NinePatchDrawable ninePatchDrawable) {
        super(ninePatchDrawable);
    }

    public final void draw(Canvas canvas) {
        05ia.LIZIZ();
        if (!((09qG) this).LLJJIJI && !((09qG) this).LLJJIJIIJIL && ((09qG) this).LLJJIJIL <= 0.0f) {
            super.draw(canvas);
            05ia.LIZIZ();
            return;
        }
        LIZIZ();
        LIZ();
        canvas.clipPath(((09qG) this).LLJJJ);
        super.draw(canvas);
        05ia.LIZIZ();
    }
}
