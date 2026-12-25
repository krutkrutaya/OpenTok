package X;

import Y.ARunnableS56S0200000_27_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.10XG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XG implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ View LL;

    public C10XG(View view) {
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (1MYI.LIZ != 0 && 1MYI.LJ == 0) {
            1MYI.LJ = System.currentTimeMillis();
        }
        View view = this.LL;
        HandlerHook.viewPost(view, new ARunnableS56S0200000_27_I1(view, this, this, 64));
    }
}
