package X;

import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingCacheHelper$checkCacheSafety$1", f = "FollowingCacheHelper.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0MKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07280MKy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<FollowFeedApiV2.FollowingFeedCheckModel> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<FollowFeedApiV2.FollowingFeedCheckModel>, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07280MKy(List list, 03z4 r3, Function1 function1, boolean z) {
        super(2, r3);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C07280MKy(this.LLJJIJI, r6, this.LLJJIJIL, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FollowFeedApiV2.FollowingFeedCheckStatusResponse followingFeedCheckStatusResponse;
        List<FollowFeedApiV2.FollowingFeedCheckModel> items;
        List listLIZIZ;
        02xm.LIZ("FollowingCacheHelper@7e7c.checkCacheSafety$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, (Object) null);
                String strLJI = null;
                if (iFollowReadService != null && (listLIZIZ = iFollowReadService.LIZIZ()) != null) {
                    if (!(!listLIZIZ.isEmpty())) {
                        listLIZIZ = null;
                    }
                    if (listLIZIZ != null) {
                        04Ua.LIZ.getClass();
                        strLJI = 04Ua.LJI(listLIZIZ);
                    }
                }
                FollowFeedApiV2.FollowingFeedCheckItems followingFeedCheckItems = new FollowFeedApiV2.FollowingFeedCheckItems(this.LLJJIJI, this.LLJJIJIIJIL, strLJI);
                0Jfc.LIZIZ(C0MKU.CHECK_ITEMS, C0MKV.HOMEPAGE_FOLLOW);
                FollowFeedApiV2 followFeedApiV2 = C0MKS.LIZIZ;
                this.LL = 1;
                obj = followFeedApiV2.LIZIZ(followingFeedCheckItems, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FollowingCacheHelper@7e7c.checkCacheSafety$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            followingFeedCheckStatusResponse = (FollowFeedApiV2.FollowingFeedCheckStatusResponse) obj;
            030D.constructor-impl(followingFeedCheckStatusResponse);
        } catch (Throwable th) {
            followingFeedCheckStatusResponse = new 030F(th);
            030D.constructor-impl(followingFeedCheckStatusResponse);
        }
        Function1<List<FollowFeedApiV2.FollowingFeedCheckModel>, Unit> function1 = this.LLJJIJIL;
        if (030D.isSuccess-impl(followingFeedCheckStatusResponse)) {
            FollowFeedApiV2.FollowingFeedCheckStatusResponse followingFeedCheckStatusResponse2 = followingFeedCheckStatusResponse;
            if (followingFeedCheckStatusResponse2 == null || (items = followingFeedCheckStatusResponse2.getItems()) == null) {
                items = 03FD.INSTANCE;
            }
            function1.invoke(items);
        }
        Function1<List<FollowFeedApiV2.FollowingFeedCheckModel>, Unit> function12 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(followingFeedCheckStatusResponse);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("FollowingCacheHelper", "check status error", th2);
            function12.invoke(03FD.INSTANCE);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingCacheHelper@7e7c.checkCacheSafety$1");
        return unit;
    }
}
