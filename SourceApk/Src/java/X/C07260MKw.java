package X;

import com.ss.android.ugc.aweme.cache.FollowingFeedCacheService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07260MKw {
    public static final C07260MKw LIZ = new C07260MKw();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C07270MKx());

    public static void LIZ(List list, boolean z, Function1 function1) {
        040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C07280MKy(list, null, function1, z), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public final synchronized void LIZIZ(FollowFeedList followFeedList) {
        FollowFeedList followFeedList2;
        List items;
        FollowFeedList followFeedList3 = new FollowFeedList();
        List items2 = followFeedList.getItems();
        if (items2 == null) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(items2);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            FollowFeed followFeed = (FollowFeed) next;
            Aweme aweme = followFeed.aweme;
            if (aweme != null && followFeed.getFeedType() != 65298 && aweme.getAwemeType() != 101 && aweme.getAwemeType() != 260 && !aweme.isAd()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        FollowingFeedCacheService.FollowingCache followingCacheLIZIZ = FollowingFeedCacheService.LIZIZ();
        if (followingCacheLIZIZ != null && (followFeedList2 = followingCacheLIZIZ.data) != null && (items = followFeedList2.getItems()) != null) {
            arrayList2.addAll(items);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            FollowFeed followFeed2 = (FollowFeed) it3.next();
            if (followFeed2.aweme != null) {
                Iterator it4 = arrayList2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        arrayList2.add(followFeed2);
                        break;
                    }
                    Aweme aweme2 = ((FollowFeed) it4.next()).aweme;
                    String aid = aweme2 != null ? aweme2.getAid() : null;
                    Aweme aweme3 = followFeed2.aweme;
                    if (Intrinsics.LJI(aid, aweme3 != null ? aweme3.getAid() : null)) {
                        break;
                    }
                }
            }
        }
        if (arrayList2.size() > 1) {
            03S3.LJJ(new 0QbV(), arrayList2);
        }
        int size = arrayList2.size();
        ArrayList arrayListSubList = arrayList2;
        if (size > 8) {
            arrayListSubList = arrayList2.subList(0, 8);
        }
        followFeedList3.setItems(arrayListSubList);
        0LXy.LIZ.LJ(followFeedList3);
        0LXo.LIZIZ(System.currentTimeMillis());
    }
}
