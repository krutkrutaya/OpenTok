package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cache.FollowingCacheHelper$removeFeedForHasRead$1", f = "FollowingCacheHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176540bjC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176540bjC(String str, 03z4<? super C176540bjC> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C176540bjC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingCacheHelper@7e7c.removeFeedForHasRead$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FollowFeedList followFeedListLIZJ = 0LXy.LIZ.LIZJ();
        if (followFeedListLIZJ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FollowingCacheHelper@7e7c.removeFeedForHasRead$1");
            return unit;
        }
        List items = followFeedListLIZJ.getItems();
        if (items == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FollowingCacheHelper@7e7c.removeFeedForHasRead$1");
            return unit2;
        }
        String str = this.LL;
        Iterator it2 = items.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Aweme aweme = ((FollowFeed) next).aweme;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                if (next != null) {
                    items.remove(next);
                    0LXy.LIZ.LJ(followFeedListLIZJ);
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("FollowingCacheHelper@7e7c.removeFeedForHasRead$1");
                    return unit3;
                }
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("FollowingCacheHelper@7e7c.removeFeedForHasRead$1");
        return unit4;
    }
}
