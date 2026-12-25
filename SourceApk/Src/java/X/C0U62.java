package X;

import X.03EW;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import java.util.Map;

/* renamed from: X.0u62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u62 implements Runnable {
    public static final C0u62 LL = new C0u62();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NujPerformanceTrackerV2@12d9.updateLocalCache$1");
        try {
            final Map map = NujPerformanceTrackerV2.LJFF;
            String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new Object(map) { // from class: com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2$NujPerfV2LocalCache

                @03EW("report_map")
                public final Map<String, String> reportMap;

                {
                    this.reportMap = map;
                }
            });
            NujPerformanceTrackerV2 nujPerformanceTrackerV2 = NujPerformanceTrackerV2.LIZ;
            ((Keva) NujPerformanceTrackerV2.LIZJ.getValue()).storeString("local_cache", json);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NujPerformanceTrackerV2@12d9.updateLocalCache$1");
        }
        02xm.LIZIZ("NujPerformanceTrackerV2@12d9.updateLocalCache$1");
    }
}
