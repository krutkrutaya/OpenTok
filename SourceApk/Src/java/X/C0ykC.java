package X;

import java.util.Map;

/* renamed from: X.0YKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0YKC implements Runnable {
    public final /* synthetic */ Map.Entry LL;
    public final /* synthetic */ C0YKD LLJJIJI;

    public /* synthetic */ C0YKC(Map.Entry entry, C0YKD c0ykd) {
        this.LL = entry;
        this.LLJJIJI = c0ykd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Map.Entry entry = this.LL;
        C0YKD c0ykd = this.LLJJIJI;
        02xm.LIZ("EventBus@6870.publish$1L");
        ((0HJv) entry.getKey()).LIZ(c0ykd);
        02xm.LIZIZ("EventBus@6870.publish$1L");
    }
}
