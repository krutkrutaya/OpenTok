package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0c2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187580c2k extends ViewOutlineProvider {
    public final /* synthetic */ float[] LIZ;

    public C187580c2k(float[] fArr) {
        this.LIZ = fArr;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view == null) {
            return;
        }
        Path path = new Path();
        path.addRoundRect(0.0f, 0.0f, view.getWidth(), view.getHeight(), this.LIZ, Path.Direction.CW);
        if (Build.VERSION.SDK_INT >= 30) {
            if (outline != null) {
                outline.setPath(path);
            }
        } else if (outline != null) {
            outline.setConvexPath(path);
        }
    }
}
