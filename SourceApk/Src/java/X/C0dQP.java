package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;

/* renamed from: X.0DQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQP implements Runnable {
    public static final C0DQP LL = new C0DQP();

    public static void LIZ() {
        try {
            Gson gson = 03hx.LIZ().getGson();
            gson.LJIIJ(SearchMixFeedList.class);
            gson.LJIIJ(SearchMixFeed.class);
            gson.LJIIJ(Aweme.class);
            gson.LJIIJ(GlobalDoodleConfig.class);
            gson.LJIIJ(Video.class);
        } catch (Exception e) {
            0C4z.LIZIZ.LIZJ(e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchGsonOptV2Exp@261.doGsonPrefetch$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchGsonOptV2Exp@261.doGsonPrefetch$1$1");
        }
        02xm.LIZIZ("SearchGsonOptV2Exp@261.doGsonPrefetch$1$1");
    }
}
