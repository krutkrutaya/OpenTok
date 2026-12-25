package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow$launchCashier$observer$1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow", f = "ClosetPurchaseFlow.kt", l = {456}, m = "launchCashier")
/* renamed from: X.13tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1555813tf extends AbstractC252703z6 {
    public Lifecycle LL;
    public ClosetPurchaseFlow$launchCashier$observer$1 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ClosetPurchaseFlow LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1555813tf(ClosetPurchaseFlow closetPurchaseFlow, InterfaceC252503z4<? super C1555813tf> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = closetPurchaseFlow;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPurchaseFlow@6aae.launchCashier$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJIL.LJIIIZ(null, null, null, null, this);
        02xm.LIZIZ("ClosetPurchaseFlow@6aae.launchCashier$1");
        return objLJIIIZ;
    }
}
