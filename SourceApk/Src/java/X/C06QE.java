package X;

import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.06QE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QE {
    public final C06QQ LIZ = new C06QJ() { // from class: X.06QQ
        @Override // X.C06QJ
        public final C06J9<Long> LIZIZ() {
            return SharePrefCache.inst().getLastFeedTime();
        }
    };
    public final C06J9<Long> LIZIZ;
    public volatile long LIZJ;
    public int LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.06QQ] */
    public C06QE() {
        C06J9<Long> lastFeedCount = SharePrefCache.inst().getLastFeedCount();
        this.LIZIZ = lastFeedCount;
        this.LIZJ = lastFeedCount.LIZ().longValue();
        EventBus.LIZLLL().LJIJJ(this);
        SharePrefCache.inst().getLastFeedTime().LIZ().longValue();
    }

    public final void LIZ(FeedItemList feedItemList) {
        try {
            04m8.LIZIZ("updateFetchOtherFeed");
            if (!0DcS.LIZLLL) {
                0DcS.LIZLLL = true;
                0DcS.LJ = System.currentTimeMillis();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (LIZ(jCurrentTimeMillis)) {
                this.LIZJ = -1L;
                this.LIZIZ.LJ(Long.valueOf(this.LIZJ));
            }
            this.LIZJ++;
            this.LIZIZ.LJ(Long.valueOf(this.LIZJ));
            LIZIZ().LJ(Long.valueOf(jCurrentTimeMillis));
            long j = this.LIZJ;
            if (feedItemList != null && feedItemList.getItems() != null) {
                Iterator<Aweme> it = feedItemList.getItems().iterator();
                while (it.hasNext()) {
                    AwemeBizExtKt.setFeedCount(it.next(), j);
                }
            }
            this.LIZLLL++;
        } catch (Exception unused) {
        }
    }

    @04TG(sticky = true)
    public void onQueryUserFinishedEvent(C06QW c06qw) {
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Aw();
        this.LIZJ = -1L;
        this.LIZIZ.LJ(Long.valueOf(this.LIZJ));
    }
}
