package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivityListResponse;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ShakeActivityScreen$loadHead$resp$1", f = "ShakeActivitySheetFragment.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.0tcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162030tcx extends 03z8 implements Function2<033M, 03z4<? super ConnectNowActivityListResponse>, Object> {
    public int LL;

    public C162030tcx(03z4<? super C162030tcx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C162030tcx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C162030tcx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadHead$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConnectNowNetworkAPI connectNowNetworkAPI = ConnectNowNetworkAPI.INSTANCE;
            long j = C161990tct.LIZ().activityPageSize;
            this.LL = 1;
            obj = connectNowNetworkAPI.getActivityList(j, null, null, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadHead$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ShakeActivityScreen$loadHead$resp$1");
        return obj;
    }
}
