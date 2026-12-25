package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0asw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147500asw extends ViewOutlineProvider {
    public final /* synthetic */ boolean LIZ;

    public C147500asw(boolean z) {
        this.LIZ = z;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view != null) {
            if (this.LIZ) {
                if (outline != null) {
                    outline.setOval(0, 0, view.getWidth(), view.getHeight());
                }
            } else if (outline != null) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C264605Bb.LIZJ(C04BV.LIZIZ(4)));
            }
        }
    }
}
