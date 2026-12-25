package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.Unit;

/* renamed from: X.0c2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187600c2m extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float width = view.getWidth();
        float height = view.getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        Path path = new Path();
        float fLIZIZ = C04BV.LIZIZ(26);
        if (C2372050n.LJJ()) {
            path.moveTo(0.0f, 0.0f);
            float f = width - fLIZIZ;
            path.lineTo(f, 0.0f);
            path.quadTo(width, 0.0f, width, fLIZIZ);
            path.lineTo(width, height - fLIZIZ);
            path.quadTo(width, height, f, height);
            path.lineTo(0.0f, height);
            path.close();
        } else {
            path.moveTo(0.0f, fLIZIZ);
            path.quadTo(0.0f, 0.0f, fLIZIZ, 0.0f);
            path.lineTo(width, 0.0f);
            path.lineTo(width, height);
            path.lineTo(fLIZIZ, height);
            path.quadTo(0.0f, height, 0.0f, height - fLIZIZ);
            path.close();
        }
        try {
            if (path.isConvex()) {
                outline.setConvexPath(path);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
