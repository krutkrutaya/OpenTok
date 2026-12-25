package X;

import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.pay.QueryOrderRepo", f = "QueryOrderRepo.kt", l = {122, 177}, m = "pollingCheckOrder")
/* renamed from: X.16Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1861416Qw extends 03z6 {
    public Object LL;
    public C16QW LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function2 LLJJIJIL;
    public 03KK LLJJJ;
    public Object LLJJJIL;
    public 03KK LLJJJJ;
    public long LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ C1860516Qn LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1861416Qw(C1860516Qn c1860516Qn, 03z4<? super C1861416Qw> r2) {
        super(r2);
        this.LLJJL = c1860516Qn;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QueryOrderRepo@6ab2.pollingCheckOrder$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJL.LIZLLL(null, null, false, null, null, this);
        02xm.LIZIZ("QueryOrderRepo@6ab2.pollingCheckOrder$1");
        return objLIZLLL;
    }
}
