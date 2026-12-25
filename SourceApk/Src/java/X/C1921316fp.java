package X;

import Y.AgS190S0200000_30_I1;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.api.status.SubscriptionStatusFlow$collectIn$$inlined$filter$2$2", f = "SubscriptionStatusFlow.kt", l = {223}, m = "emit")
/* renamed from: X.16fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1921316fp extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AgS190S0200000_30_I1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1921316fp(AgS190S0200000_30_I1 agS190S0200000_30_I1, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = agS190S0200000_30_I1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscriptionStatusFlow@d5d3.collectIn$$inlined$filter$2$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("SubscriptionStatusFlow@d5d3.collectIn$$inlined$filter$2$2$1");
        return objEmit;
    }
}
