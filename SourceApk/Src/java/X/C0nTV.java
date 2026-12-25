package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0NTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTV implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C0NTW LLJJIJI = C0NTX.LIZ;

    public C0NTV(View view) {
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!this.LLJJIJI.LIZ) {
            return false;
        }
        00fM.C3(this.LL.getViewTreeObserver(), this);
        return true;
    }
}
