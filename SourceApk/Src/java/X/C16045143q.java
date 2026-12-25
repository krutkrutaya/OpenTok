package X;

import com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi", f = "GSMAApi.kt", l = {70}, m = "getGSMARedirectUrl")
/* renamed from: X.143q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16045143q extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GSMAApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16045143q(GSMAApi gSMAApi, InterfaceC252503z4<? super C16045143q> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = gSMAApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GSMAApi@7471.getGSMARedirectUrl$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, 0, false, this);
        02xm.LIZIZ("GSMAApi@7471.getGSMARedirectUrl$1");
        return objLIZ;
    }
}
