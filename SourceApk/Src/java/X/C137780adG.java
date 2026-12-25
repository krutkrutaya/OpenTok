package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0adG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137780adG extends ViewOutlineProvider {
    public final /* synthetic */ int LIZ;

    public C137780adG(int i) {
        this.LIZ = i;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (outline != null) {
            int i = this.LIZ;
            outline.setRoundRect(0, 0, i, i, C04BV.LIZIZ(10));
        }
    }
}
