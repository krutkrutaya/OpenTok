package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseClient", f = "ClosetPurchaseClient.kt", l = {63}, m = "purchase")
/* renamed from: X.13tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1557513tw extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ClosetPurchaseClient LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1557513tw(ClosetPurchaseClient closetPurchaseClient, InterfaceC252503z4<? super C1557513tw> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = closetPurchaseClient;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPurchaseClient@f7ed.purchase$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("ClosetPurchaseClient@f7ed.purchase$1");
        return objLIZ;
    }
}
