package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI", f = "ConnectNowNetworkAPI.kt", l = {186}, m = "getActivityList")
/* renamed from: X.0te2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162700te2 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ConnectNowNetworkAPI LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162700te2(ConnectNowNetworkAPI connectNowNetworkAPI, 03z4<? super C162700te2> r2) {
        super(r2);
        this.LLJJIJI = connectNowNetworkAPI;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ConnectNowNetworkAPI@7c9b.getActivityList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object activityList = this.LLJJIJI.getActivityList(0L, null, null, false, this);
        02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.getActivityList$1");
        return activityList;
    }
}
