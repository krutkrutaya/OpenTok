package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQS implements Runnable {
    public final /* synthetic */ 0GlZ LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C0TQS(long j, 0GlZ r3, Function0 function0) {
        this.LL = r3;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchCardMonitor@506d.createHolderEnd$1");
        try {
            ((HashMap) this.LL.LIZIZ).put(this.LLJJIJI.invoke(), Long.valueOf(this.LLJJIJIIJIL));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchCardMonitor@506d.createHolderEnd$1");
        }
        C751802xm.LIZIZ("SearchCardMonitor@506d.createHolderEnd$1");
    }
}
