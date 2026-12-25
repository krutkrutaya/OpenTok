package X;

import com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedLoadMoreServiceImpl;

/* renamed from: X.0QGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGW implements Runnable {
    public final /* synthetic */ SmartFeedLoadMoreServiceImpl LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    public C0QGW(SmartFeedLoadMoreServiceImpl smartFeedLoadMoreServiceImpl, 07k3 r2) {
        this.LL = smartFeedLoadMoreServiceImpl;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        08JW r4 = SmartFeedLoadMoreService.Companion;
        r4.getClass();
        boolean z = SmartFeedLoadMoreService.debug;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        this.LL.ensureEvaluatorAvailable();
        r4.getClass();
        if (z) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            long jCurrentTimeMillis3 = System.currentTimeMillis() - this.LLJJIJI.element;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("checkAndEnsureEvaluatorAvailable called cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append(" costTotal:");
            sbLIZ.append(jCurrentTimeMillis3);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SmartFeedLoadMoreServiceImpl@eee.checkAndEnsureEvaluatorAvailable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SmartFeedLoadMoreServiceImpl@eee.checkAndEnsureEvaluatorAvailable$1");
        }
        C751802xm.LIZIZ("SmartFeedLoadMoreServiceImpl@eee.checkAndEnsureEvaluatorAvailable$1");
    }
}
