package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;

/* renamed from: X.0ad7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137690ad7 extends ViewOutlineProvider {
    public final /* synthetic */ FrameLayout LIZ;

    public C137690ad7(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view != null) {
            FrameLayout frameLayout = this.LIZ;
            if (outline != null) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 060E.LIZJ(8.0f, frameLayout.getContext()));
            }
        }
    }
}
