package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow", f = "ClosetPurchaseFlow.kt", l = {483, 585}, m = "awaitCashier")
/* renamed from: X.13tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1556313tk extends AbstractC252703z6 {
    public 0SLT LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function0 LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ ClosetPurchaseFlow LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1556313tk(ClosetPurchaseFlow closetPurchaseFlow, InterfaceC252503z4<? super C1556313tk> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = closetPurchaseFlow;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPurchaseFlow@6aae.awaitCashier$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJJIL.LIZIZ(null, null, null, null, this);
        02xm.LIZIZ("ClosetPurchaseFlow@6aae.awaitCashier$1");
        return objLIZIZ;
    }
}
