package X;

import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxResourceModule;

/* renamed from: X.0QCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QCG implements Runnable {
    public final /* synthetic */ 1E1f LL;

    public C0QCG(1E1f r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        1E1f r2 = this.LL;
        boolean[] zArr = r2.LLJJIJI;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        r2.LLJJIJIIJIL.putInt("code", 32104);
        this.LL.LLJJIJIIJIL.putString("msg", "The prefetch task did not complete within the specified timeout.");
        LynxResourceModule lynxResourceModule = (LynxResourceModule) this.LL.LL.get();
        if (lynxResourceModule != null) {
            lynxResourceModule.reportError(32104, "The prefetch task did not complete within the specified timeout.", "If it is a parameter error, please check the parameters passed in. If the Resource service does not exist, it may be due to an error that occurred while creating the resource service through reflection. Please contact the client RD for help.", (String) null, "request");
        }
        if (this.LL.LLJJIJIL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(" timeout invoke, count: ");
            sbLIZ.append(this.LL.LLJJJ[0]);
            LynxLog.i("LynxResourceModule", C753602y4.LIZIZ(sbLIZ));
            1E1f r0 = this.LL;
            r0.LLJJIJIL.invoke(new Object[]{r0.LLJJIJIIJIL});
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1$1");
        }
        C751802xm.LIZIZ("LynxResourceModule@82cc.resourcePrefetchAwaitComplete$1$1");
    }
}
