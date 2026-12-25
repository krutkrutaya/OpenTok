package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow", f = "ClosetPurchaseFlow.kt", l = {352, 357}, m = "awaitProductPreparation")
/* renamed from: X.13ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1556113ti extends AbstractC252703z6 {
    public C033M LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 06Yv LLJJIJIL;
    public 06Yv LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ ClosetPurchaseFlow LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1556113ti(ClosetPurchaseFlow closetPurchaseFlow, InterfaceC252503z4<? super C1556113ti> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJ = closetPurchaseFlow;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPurchaseFlow@6aae.awaitProductPreparation$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZJ = this.LLJJJJ.LIZJ(null, null, null, this);
        02xm.LIZIZ("ClosetPurchaseFlow@6aae.awaitProductPreparation$1");
        return objLIZJ;
    }
}
