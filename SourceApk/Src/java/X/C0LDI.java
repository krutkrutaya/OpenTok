package X;

import com.bytedance.forest.Forest;
import kotlin.Unit;

/* renamed from: X.0lDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDI implements Runnable {
    public final /* synthetic */ Forest LL;
    public final /* synthetic */ String LLJJIJI;

    public C0lDI(String str, Forest forest) {
        this.LL = forest;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourceSessionManager@fcfa.closeSessionOnEngines$1");
        try {
            try {
                this.LL.closeSession(this.LLJJIJI);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("ResourceSessionManager@fcfa.closeSessionOnEngines$1");
    }
}
