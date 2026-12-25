package X;

import Y.ARunnableS73S0100000_24_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0s9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127850s9p {
    public final 02Ko LIZ;
    public final ViewTreeObserverOnGlobalLayoutListenerC127860s9q LIZIZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0s9q
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            C127850s9p c127850s9p = this.LL;
            HandlerHook.viewPost(c127850s9p.LIZ, new ARunnableS73S0100000_24_I1(c127850s9p, 65));
        }
    };
    public InterfaceC127920s9w LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0s9q] */
    public C127850s9p(02Ko r2) {
        this.LIZ = r2;
    }

    public final View LIZ() {
        if (this.LIZ.getChildCount() <= 0) {
            return null;
        }
        return this.LIZ.getChildAt(0);
    }
}
