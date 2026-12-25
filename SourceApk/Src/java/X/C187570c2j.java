package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0c2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187570c2j extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        float f = view.getResources().getDisplayMetrics().density;
        float f2 = 1.0f * f;
        float f3 = 8.0f * f;
        float f4 = f * 14.0f;
        float f5 = height / 2.0f;
        Path path = new Path();
        path.addCircle(f5, f5, f5, Path.Direction.CW);
        float f6 = view.getLayoutDirection() == 1 ? width + (f4 - f3) : -(f4 - f3);
        Path path2 = new Path();
        path2.addCircle(f6, f5, f3 + f2, Path.Direction.CW);
        path.op(path2, Path.Op.DIFFERENCE);
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                outline.setPath(path);
            } else {
                outline.setConvexPath(path);
            }
        } catch (Exception unused) {
        }
    }
}
