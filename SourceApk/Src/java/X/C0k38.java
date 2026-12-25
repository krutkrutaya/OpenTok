package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0K38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K38 implements C0K37 {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ 06dj LJI;
    public final /* synthetic */ CountDownLatch LJII;

    public C0K38(Aweme aweme, String str, long j, int i, long j2, int i2, 06dj r9, CountDownLatch countDownLatch) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = j2;
        this.LJFF = i2;
        this.LJI = r9;
        this.LJII = countDownLatch;
    }

    @Override // X.C0K37
    public final void LIZ(String str, long j, Aweme aweme, 0e6c r26) {
        String aid = aweme.getAid();
        if (aid == null) {
            return;
        }
        CacheEntry cacheEntry = new CacheEntry(aid, System.currentTimeMillis(), this.LJ, aweme, str, this.LIZIZ, 0AMR.LIZ(aweme), false, false, -1.0f, "", "", this.LJFF);
        0BVv.LJII(aid, true, r26, this.LIZIZ);
        06dj.LJIILLIIL.LJIIL(new 0e6Z(j, str, aweme));
        1FNo.LIZLLL(aweme, 1EYc.REACH_BOTTOM, 1EYR.ON_VIDEO_CACHED);
        06dj r6 = this.LJI;
        040A.LIZLLL(r6.LJII, (CoroutineContext) null, (040F) null, new 0JHl(r6, cacheEntry, new 0e6Y(this.LJII, r6), (03z4) null), 3);
    }

    @Override // X.C0K37
    public final void LIZIZ() {
        String aid = this.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        String str = this.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        int i = this.LIZLLL;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("cache_type", 2);
        pairArr[1] = new Pair("is_background", Integer.valueOf(03C4.LJI() ? 1 : 0));
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        pairArr[2] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null);
        pairArr[3] = new Pair("internet_speed", String.valueOf(05Rb.LJII()));
        pairArr[4] = new Pair("enter_method", str);
        pairArr[5] = new Pair("duration_feed_request_response", Long.valueOf(jCurrentTimeMillis));
        051O r0 = 06dj.LJIILLIIL;
        pairArr[6] = new Pair("remaining_cache_cnt", Integer.valueOf(06dk.LIZ.getSize()));
        pairArr[7] = new Pair("cache_video_cnt", Integer.valueOf(i));
        pairArr[8] = new Pair("aweme_id", aid);
        pairArr[9] = new Pair("cache_source", str);
        0BVv.LIZ("cache_video_request", 09de.LIZ(pairArr));
        06dj.LJIILLIIL.LIZJ(new 0V1R(this.LIZ));
        1FNo.LIZLLL(this.LIZ, 1EYc.REACH_BOTTOM, 1EYR.ON_VIDEO_TASK_START);
    }

    @Override // X.C0K37
    public final void LIZJ(0e6c r14) {
        06dj.LJIILLIIL.LJIIIIZZ(new 0e6a(this.LIZ));
        CountDownLatch countDownLatch = this.LJII;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        String aid = this.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        String str = this.LIZIZ;
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("cache_type", 2);
        pairArr[1] = new Pair("is_background", Integer.valueOf(03C4.LJI() ? 1 : 0));
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        pairArr[2] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null);
        pairArr[3] = new Pair("internet_speed", String.valueOf(05Rb.LJII()));
        pairArr[4] = new Pair("is_success", "2");
        pairArr[5] = new Pair("duration", Long.valueOf(r14.LIZ));
        pairArr[6] = new Pair("enter_method", str);
        pairArr[7] = new Pair("bitrate", Integer.valueOf(0BVv.LJ(aid)));
        pairArr[8] = new Pair("bs_snapshot", 0BVv.LIZLLL(aid));
        pairArr[9] = new Pair("aweme_id", aid);
        pairArr[10] = new Pair("time_details", 0BVv.LJFF(r14));
        pairArr[11] = new Pair("cache_source", str);
        0BVv.LIZ("cache_video_request_response", 09de.LIZ(pairArr));
        this.LJI.LIZLLL.addAndGet(-1);
    }

    @Override // X.C0K37
    public final void LIZLLL(0e6c r4) {
        06dj.LJIILLIIL.LJIIIIZZ(new 0e6b(this.LIZ));
        CountDownLatch countDownLatch = this.LJII;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        String aid = this.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        0BVv.LJII(aid, false, r4, this.LIZIZ);
        this.LJI.LIZLLL.addAndGet(-1);
    }
}
