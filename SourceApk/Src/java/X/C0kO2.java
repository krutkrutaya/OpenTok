package X;

import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.cache.FollowingFeedAssem;
import com.ss.android.ugc.aweme.cache.FollowingFeedCacheService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingFeedAssem$listener$2$1$onStateChange$2", f = "FollowingFeedAssem.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0KO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KO2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowingFeedAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KO2(FollowingFeedAssem followingFeedAssem, 03z4<? super C0KO2> r3) {
        super(2, r3);
        this.LLJJIJI = followingFeedAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KO2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        02xm.LIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PushService.PermissionCallbackProxy.a, this) == objLJFF) {
                02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        FollowingFeedAssem followingFeedAssem = this.LLJJIJI;
        followingFeedAssem.getClass();
        if (C88000LXn.LIZ.get()) {
            C88000LXn.LIZIZ = "has_enter_tab";
            int i2 = 03Sb.LIZ;
            06BL.LIZ("FollowingFeedAssem", "already enter following tab, no need to check");
        } else {
            FollowingFeedCacheService.FollowingCache followingCacheLIZIZ = FollowingFeedCacheService.LIZIZ();
            if (followingCacheLIZIZ == null) {
                followingFeedAssem.LLJJIJI.invoke("no_cache_following_feed");
            } else if (System.currentTimeMillis() - followingCacheLIZIZ.updateTime > 172800000) {
                FollowingFeedCacheService.LJ(null);
                followingFeedAssem.LLJJIJI.invoke("expired");
            } else {
                List<FollowFeed> items = followingCacheLIZIZ.data.getItems();
                if (items == null || items.isEmpty()) {
                    FollowingFeedCacheService.LJ(null);
                    followingFeedAssem.LLJJIJI.invoke("no_cache_feed_items");
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : items) {
                        FollowFeed followFeed = (FollowFeed) obj2;
                        if (followFeed != null && (aweme = followFeed.aweme) != null && aweme.getAwemeType() != 101 && aweme.getAwemeType() != 260 && !aweme.isAd()) {
                            arrayList.add(obj2);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        FollowingFeedCacheService.LJ(null);
                        followingFeedAssem.LLJJIJI.invoke("no_cache_feed_items_filter");
                    } else {
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            FollowFeed followFeed2 = (FollowFeed) it.next();
                            Aweme aweme2 = followFeed2.aweme;
                            AwemeStatistics statistics = aweme2 != null ? aweme2.getStatistics() : null;
                            Aweme aweme3 = followFeed2.aweme;
                            FollowFeedApiV2.FollowingFeedCheckModelItemInfo followingFeedCheckModelItemInfo = new FollowFeedApiV2.FollowingFeedCheckModelItemInfo(statistics, aweme3 != null ? AwemeExtKt.getStatusSafety(aweme3) : null);
                            Aweme aweme4 = followFeed2.aweme;
                            String aid = aweme4 != null ? aweme4.getAid() : null;
                            Aweme aweme5 = followFeed2.aweme;
                            FollowFeedApiV2.FollowingFeedCheckModel followingFeedCheckModel = new FollowFeedApiV2.FollowingFeedCheckModel(aid, aweme5 != null ? AwemeExtKt.getAuthorUid(aweme5) : null);
                            04Ua.LIZ.getClass();
                            followingFeedCheckModel.setItemInfo(04Ua.LJI(followingFeedCheckModelItemInfo));
                            followingFeedCheckModel.setScore(Double.valueOf(followFeed2.getScore()));
                            arrayList2.add(followingFeedCheckModel);
                        }
                        int i3 = 03Sb.LIZ;
                        0MKw.LIZ(arrayList2, true, new 0MKv(followingFeedAssem, arrayList, followingCacheLIZIZ));
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingFeedAssem@e42c.listener$2$1$onStateChange$2");
        return unit;
    }
}
