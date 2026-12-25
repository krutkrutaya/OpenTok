package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;

/* renamed from: X.10Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Q0 extends 08pU {
    public final Path LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C10Q0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Path path = new Path();
        this.LLJJLIIIJLLLLLLLZ = path;
        float f = 2;
        float f2 = ((2.5f * f) + 18.0f) / f;
        float fLIZ = 0CE7.LIZ(((74.0f - (10.0f / f)) - f2) + (5.0f / f));
        if (05Ch.LIZLLL(context)) {
            path.addCircle(0CE7.LIZ(79.0f) - fLIZ, fLIZ, 0CE7.LIZ(f2), Path.Direction.CCW);
        } else {
            path.addCircle(fLIZ, fLIZ, 0CE7.LIZ(f2), Path.Direction.CCW);
        }
    }

    public final void onDraw(Canvas canvas) {
        canvas.save();
        if (this.LLJL) {
            canvas.clipPath(this.LLJJLIIIJLLLLLLLZ, Region.Op.DIFFERENCE);
        }
        super.onDraw(canvas);
        canvas.restore();
    }
}
