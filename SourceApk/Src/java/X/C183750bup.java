package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0bup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183750bup extends ViewOutlineProvider {
    public final Path LIZ = new Path();
    public int LIZIZ;
    public int LIZJ;

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            if (width != this.LIZIZ || height != this.LIZJ) {
                C183470buN.LIZ(0.0f, 0.0f, width, height, this.LIZ);
                this.LIZIZ = width;
                this.LIZJ = height;
            }
            outline.setPath(this.LIZ);
            if (outline.canClip()) {
                return;
            }
        }
        outline.setRoundRect(0, 0, width, height, width * 0.27f);
    }
}
