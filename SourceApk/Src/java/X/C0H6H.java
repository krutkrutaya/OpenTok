package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.feed.preloadfeed.FeedLiveTopLivePrefetchModel;
import com.bytedance.android.livesdk.feed.preloadfeed.FeedLiveTopLivePrefetchStrategy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0H6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6H implements C0H6G {
    public static final 02zH<C0H6H> LJIIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0H6J());
    public static String LJIILIIL;
    public FeedLiveTopLivePrefetchModel LIZ;
    public 0Ruq LIZIZ;
    public long LIZLLL;
    public boolean LJ;
    public long LJI;
    public 03CW LJII;
    public boolean LJIIJ;
    public int LIZJ = -1;
    public final 02zH LJFF = 02zF.LIZJ(new C0H6L());
    public int LJIIIIZZ = 2;
    public final C0H6N LJIIIZ = new AbstractC29930H5c() { // from class: X.0H6N
        @Override // X.AbstractC29930H5c
        public final 0Rur LIZ() {
            return 0Rur.TOPLIVE_PRELOAD;
        }
    };
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0H6O(this));

    public final 0Ruq LIZ() {
        FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel;
        List<FeedLiveTopLivePrefetchStrategy> list;
        List list2;
        0Ruq r0 = this.LIZIZ;
        if (((r0 == null || (list2 = r0.LIZ) == null) ? 0 : list2.size()) > 0 && ((feedLiveTopLivePrefetchModel = this.LIZ) == null || !feedLiveTopLivePrefetchModel.onlyForSkylight)) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = jUptimeMillis - this.LIZLLL;
            FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel2 = this.LIZ;
            if (feedLiveTopLivePrefetchModel2 != null && (list = feedLiveTopLivePrefetchModel2.phasesStrategy) != null) {
                for (FeedLiveTopLivePrefetchStrategy feedLiveTopLivePrefetchStrategy : list) {
                    if (jUptimeMillis - this.LJI <= feedLiveTopLivePrefetchStrategy.totalDuration) {
                        if (j > feedLiveTopLivePrefetchStrategy.expireInterval) {
                            return null;
                        }
                        return this.LIZIZ;
                    }
                }
            }
        }
        return null;
    }

    public final void LIZIZ() {
        if (this.LJIIIIZZ == 5 || this.LJ || !this.LJIIJ) {
            return;
        }
        this.LJ = true;
        C0H6N c0h6n = this.LJIIIZ;
        c0h6n.getClass();
        c0h6n.LIZ = C0H6I.PAUSE;
        ((Handler) this.LJFF.getValue()).removeCallbacks((Runnable) this.LJIIJJI.getValue());
        this.LJIIJ = false;
    }

    public final void LIZJ() {
        String str;
        Map mapTm1;
        if (this.LJIIIZ.LIZIZ) {
            return;
        }
        LIZJ(true);
        if (LJIILIIL == null) {
            ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
            Object obj = (iLiveFeedApiServiceLIZJ == null || (mapTm1 = iLiveFeedApiServiceLIZJ.Tm1(-1L)) == null) ? null : mapTm1.get("feed_url");
            String str2 = obj instanceof String ? (String) obj : null;
            if (03T3.LJ(str2)) {
                LIZJ(false);
                return;
            }
            LJIILIIL = 0Rof.LIZ(str2);
        }
        HashMap map = new HashMap();
        if (0Rog.LIZJ()) {
            map.put("is_non_personalized", "1");
        }
        String str3 = LJIILIIL;
        FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel = this.LIZ;
        if (feedLiveTopLivePrefetchModel == null || (str = feedLiveTopLivePrefetchModel.reqFrom) == null) {
            str = "enter_auto_foru_feed_draw_refresh";
        }
        this.LJII = 0Rol.LIZIZ(str3, str, new 17dV(this), map);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_prefetch_request");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LIZJ), "live_label");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZLLL() {
        FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel;
        if (this.LJIIJ || this.LJIIIIZZ == 5 || !this.LJ || (feedLiveTopLivePrefetchModel = this.LIZ) == null || !feedLiveTopLivePrefetchModel.enabled) {
            return;
        }
        this.LJ = false;
        C0H6N c0h6n = this.LJIIIZ;
        c0h6n.getClass();
        c0h6n.LIZ = C0H6I.RUNNING;
        LJ();
    }

    public final void LJ() {
        List<FeedLiveTopLivePrefetchStrategy> list;
        this.LJIIJ = true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel = this.LIZ;
        if (feedLiveTopLivePrefetchModel != null && (list = feedLiveTopLivePrefetchModel.phasesStrategy) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                FeedLiveTopLivePrefetchStrategy feedLiveTopLivePrefetchStrategy = (FeedLiveTopLivePrefetchStrategy) it.next();
                if (jUptimeMillis - this.LJI <= feedLiveTopLivePrefetchStrategy.totalDuration) {
                    long j = feedLiveTopLivePrefetchStrategy.refreshInterval;
                    if (j > 0) {
                        00fM.LJJZZI(j, (Handler) this.LJFF.getValue(), (Runnable) this.LJIIJJI.getValue());
                        return;
                    }
                }
            }
        }
        LJ();
    }
}
