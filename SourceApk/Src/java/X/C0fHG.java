package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;

/* renamed from: X.0FHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHG<T> implements 03C7 {
    public final void accept(Object obj) {
        int i;
        02xm.LIZ("FeedInfraTimingSensor@a0a1.initTab$2");
        04Oa r8 = (04Oa) obj;
        if (r8.LIZLLL() instanceof 04FK) {
            Fragment fragmentLIZLLL = r8.LIZLLL();
            int iHashCode = fragmentLIZLLL != null ? fragmentLIZLLL.hashCode() : 0;
            if (FeedInfraTimingSensor.LLJJJIL && ((i = FeedInfraTimingSensor.LLJJJJJIL) == -1 || i == iHashCode)) {
                FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
                Runnable runnable = 0Pk2.LL;
                feedInfraTimingSensor.getClass();
                FeedInfraTimingSensor.timingHandler.1 r2 = FeedInfraTimingSensor.LLJJLIIIJLLLLLLLZ;
                r2.removeCallbacks(runnable);
                r2.postDelayed(runnable, 16L);
            }
            FeedInfraTimingSensor.LLJJJJJIL = iHashCode;
            FeedInfraTimingSensor.LLJJJIL = false;
        } else {
            FeedInfraTimingSensor.LLJJJIL = true;
        }
        02xm.LIZIZ("FeedInfraTimingSensor@a0a1.initTab$2");
    }
}
