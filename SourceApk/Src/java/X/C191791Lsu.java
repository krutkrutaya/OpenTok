package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.image.ExploreCoverCacheHelper$resolveAsync$1", f = "ExploreCoverCacheHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Lsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191791Lsu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C191391LsG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191791Lsu(C191391LsG c191391LsG, 03z4<? super C191791Lsu> r3) {
        super(2, r3);
        this.LL = c191391LsG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191791Lsu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        List urls;
        String str;
        02xm.LIZ("ExploreCoverCacheHelper@dea7.resolveAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL.LIZJ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ExploreCoverCacheHelper@dea7.resolveAsync$1");
            return unit;
        }
        ConcurrentHashMap<String, String> concurrentHashMap = C191841Lsz.LIZ;
        String str2 = "explore_feed_image_cache";
        if (Intrinsics.LJI(concurrentHashMap.get(aid), "explore_feed_image_cache")) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ExploreCoverCacheHelper@dea7.resolveAsync$1");
            return unit2;
        }
        ImageUrlModel imageUrlModel = this.LL.LIZIZ;
        if (imageUrlModel == null || (urls = imageUrlModel.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ExploreCoverCacheHelper@dea7.resolveAsync$1");
            return unit3;
        }
        if (!C191811Lsw.LIZIZ(str, "explore_feed_image_cache") && C191811Lsw.LIZIZ(str, "photomode_image_cache_v2")) {
            str2 = "photomode_image_cache_v2";
        }
        concurrentHashMap.put(aid, str2);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ExploreCoverCacheHelper@dea7.resolveAsync$1");
        return unit4;
    }
}
