package X;

import java.util.HashMap;

/* renamed from: X.0u2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0u2A implements Runnable {
    public final /* synthetic */ 1EIs LL;
    public final /* synthetic */ C0u29 LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    public /* synthetic */ C0u2A(1EIs r1, C0u29 c0u29, Object obj) {
        this.LL = r1;
        this.LLJJIJI = c0u29;
        this.LLJJIJIIJIL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        1EIs r1 = this.LL;
        C0u29 c0u29 = this.LLJJIJI;
        Object obj = this.LLJJIJIIJIL;
        r1.getClass();
        02xm.LIZ("PiaMetrics@8663.onPvEvent$1L");
        ((HashMap) r1.LJ).put(c0u29.getValue(), obj);
        02xm.LIZIZ("PiaMetrics@8663.onPvEvent$1L");
    }
}
