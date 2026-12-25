package X;

import com.ss.android.ugc.aweme.cache.FollowingFeedAssem;
import com.ss.android.ugc.aweme.cache.FollowingFeedCacheService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07250MKv extends 02zD implements Function1<List<? extends FollowFeedApiV2.FollowingFeedCheckModel>, Unit> {
    public final /* synthetic */ FollowingFeedAssem LL;
    public final /* synthetic */ List<FollowFeed> LLJJIJI;
    public final /* synthetic */ FollowingFeedCacheService.FollowingCache LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07250MKv(FollowingFeedAssem followingFeedAssem, List<FollowFeed> list, FollowingFeedCacheService.FollowingCache followingCache) {
        super(1);
        this.LL = followingFeedAssem;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = followingCache;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        String str;
        List list = (List) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (true) {
            String str2 = "";
            if (!it2.hasNext()) {
                break;
            }
            FollowFeedApiV2.FollowingFeedCheckModel followingFeedCheckModel = (FollowFeedApiV2.FollowingFeedCheckModel) it2.next();
            if (followingFeedCheckModel != null && (str = followingFeedCheckModel.itemId) != null) {
                str2 = str;
            }
            arrayList.add(str2);
        }
        if (arrayList.isEmpty()) {
            FollowingFeedCacheService.LJ((FollowingFeedCacheService.FollowingCache) null);
            this.LL.LLJJIJI.invoke("check_invalid");
        } else {
            List<FollowFeed> list2 = this.LLJJIJI;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                Aweme aweme2 = ((FollowFeed) obj2).aweme;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, 03SI.LJJL(arrayList))) {
                    arrayList2.add(obj2);
                }
            }
            FollowFeed followFeed = (FollowFeed) 03SI.LJJLIIIIJ(arrayList2);
            if (followFeed != null && (aweme = followFeed.aweme) != null) {
                this.LLJJIJIIJIL.data.setItems(new ArrayList(arrayList2));
                this.LLJJIJIIJIL.setHasCacheCheckedByServer(true);
                Object obj3 = FollowingFeedCacheService.LIZ;
                FollowingFeedCacheService.LJ(this.LLJJIJIIJIL);
                0LXn.LIZIZ = "check_success";
                0LXn.LIZIZ("check_success", "", true, false);
                089F.LJJ(0, aweme);
                01I2.LJI(2131562023, 04tK.LIZ(this.LL));
            }
        }
        return Unit.LIZ;
    }
}
