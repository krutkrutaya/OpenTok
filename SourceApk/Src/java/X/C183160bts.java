package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0bts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183160bts extends ViewOutlineProvider {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ float LIZJ;

    public C183160bts(boolean z, boolean z2, float f) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (!this.LIZ || view.getWidth() == 0 || view.getHeight() == 0) {
            outline.setEmpty();
        } else if (this.LIZIZ) {
            outline.setOval(0, 0, view.getWidth(), view.getHeight());
        } else {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZJ);
        }
    }
}
