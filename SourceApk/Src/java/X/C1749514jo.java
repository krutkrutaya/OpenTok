package X;

import com.ss.android.ugc.aweme.account.org.create.OrgAccountsInfoApi;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsInfoApi", f = "OrgAccountsInfoApi.kt", l = {26}, m = "fetchOrgAccounts")
/* renamed from: X.14jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1749514jo extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ OrgAccountsInfoApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1749514jo(OrgAccountsInfoApi orgAccountsInfoApi, InterfaceC252503z4<? super C1749514jo> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = orgAccountsInfoApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrgAccountsInfoApi@906a.fetchOrgAccounts$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("OrgAccountsInfoApi@906a.fetchOrgAccounts$1");
        return objLIZ;
    }
}
