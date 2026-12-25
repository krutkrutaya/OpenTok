package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0RtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168810RtX<T> implements 03C7 {
    public final /* synthetic */ 0P0p LL;

    public C168810RtX(0P0p r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("LiveWatchLaterButtonView@6275.onAttachedToWindow$2");
        0P0p r3 = this.LL;
        r3.getClass();
        if (0H7a.LJJJJL(r3)) {
            HandlerHook.viewRemoveCallbacks(r3, r3.LLJJIJIL);
            HandlerHook.viewPostDelay(r3, r3.LLJJIJIL, 1000L);
        }
        C751802xm.LIZIZ("LiveWatchLaterButtonView@6275.onAttachedToWindow$2");
    }
}
