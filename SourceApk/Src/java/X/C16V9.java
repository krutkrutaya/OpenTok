package X;

import java.util.List;

/* renamed from: X.16V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C16V9 implements Runnable {
    public final /* synthetic */ 0T7u LL;
    public final /* synthetic */ C0NZ8 LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ C0NY1 LLJJIJIL;

    public /* synthetic */ C16V9(0T7u r1, 0SVx r2, C0NZ8 c0nz8, List list, C0NY1 c0ny1) {
        this.LL = r1;
        this.LLJJIJI = c0nz8;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0ny1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0T7u r0 = this.LL;
        C0NZ8 c0nz8 = this.LLJJIJI;
        List list = this.LLJJIJIIJIL;
        C0NY1 c0ny1 = this.LLJJIJIL;
        r0.getClass();
        02xm.LIZ("IapObserverProxyServiceImpl@6d8f.notifyQueryHasSubscriptionCallback$1L");
        if (c0ny1 != null) {
            c0ny1.LJIIJ(c0nz8, list);
        }
        02xm.LIZIZ("IapObserverProxyServiceImpl@6d8f.notifyQueryHasSubscriptionCallback$1L");
    }
}
