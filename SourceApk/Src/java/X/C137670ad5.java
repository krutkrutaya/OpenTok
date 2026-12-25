package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0ad5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137670ad5 extends ViewOutlineProvider {
    public final /* synthetic */ float LIZ;

    public C137670ad5(float f) {
        this.LIZ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        float f = this.LIZ;
        outline.setRoundRect(0, 0, width, height + ((int) f), f);
    }
}
