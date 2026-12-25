package X;

import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.QueryOrderRepo", f = "QueryOrderRepo.kt", l = {113, 173}, m = "pollingCheckOrder")
/* renamed from: X.16XW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16XW extends 03z6 {
    public Object LL;
    public C1878916Xp LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function2 LLJJIJIL;
    public 03KK LLJJJ;
    public Object LLJJJIL;
    public 03KK LLJJJJ;
    public long LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ C16XV LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16XW(C16XV c16xv, 03z4<? super C16XW> r2) {
        super(r2);
        this.LLJJL = c16xv;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QueryOrderRepo@a26c.pollingCheckOrder$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJL.LIZLLL(null, null, false, null, null, this);
        02xm.LIZIZ("QueryOrderRepo@a26c.pollingCheckOrder$1");
        return objLIZLLL;
    }
}
