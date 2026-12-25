package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0ad8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137700ad8 extends ViewOutlineProvider {
    public final /* synthetic */ View LIZ;

    public C137700ad8(View view) {
        this.LIZ = view;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view != null) {
            View view2 = this.LIZ;
            if (outline != null) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 060E.LIZJ(8.0f, view2.getContext()));
            }
        }
    }
}
