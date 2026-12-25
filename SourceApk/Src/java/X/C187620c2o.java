package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.Unit;

/* renamed from: X.0c2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187620c2o extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float width = view.getWidth();
        float height = view.getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float fLIZIZ = C04BV.LIZIZ(26);
        Path path = new Path();
        path.moveTo(0.0f, fLIZIZ);
        path.quadTo(0.0f, 0.0f, fLIZIZ, 0.0f);
        path.lineTo(width - fLIZIZ, 0.0f);
        path.quadTo(width, 0.0f, width, fLIZIZ);
        path.lineTo(width, height);
        path.lineTo(0.0f, height);
        path.close();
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
