package X;

import com.ss.android.ugc.aweme.account.org.create.OrgAccount;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsInfoApi;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsInfoResponse;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListViewModel;
import com.ss.android.ugc.aweme.account.org.create.OrgInfo;
import com.windukk.hook.callbacks.HookCallback;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsListViewModel$fetchOrgAccounts$1", f = "OrgAccountsListViewModel.kt", l = {HookCallback.PRIORITY_DEFAULT}, m = "invokeSuspend")
/* renamed from: X.14jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1749314jm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrgAccountsListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1749314jm(OrgAccountsListViewModel orgAccountsListViewModel, InterfaceC252503z4<? super C1749314jm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = orgAccountsListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1749314jm(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrgAccountsListViewModel@f536.fetchOrgAccounts$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LLJJIJI.LLJJJ.setValue(C1749914js.LIZ);
            OrgAccountsInfoApi orgAccountsInfoApi = OrgAccountsInfoApi.LIZ;
            this.LL = 1;
            obj = orgAccountsInfoApi.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OrgAccountsListViewModel@f536.fetchOrgAccounts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        OrgAccountsInfoResponse orgAccountsInfoResponse = (OrgAccountsInfoResponse) obj;
        if (!Intrinsics.LJI("success", orgAccountsInfoResponse.message)) {
            this.LLJJIJI.LLJJJ.setValue(C1749814jr.LIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OrgAccountsListViewModel@f536.fetchOrgAccounts$1");
            return unit;
        }
        OrgAccountsInfoResponse.Data data = orgAccountsInfoResponse.data;
        OrgInfo orgInfo = data.orgInfo;
        List<OrgAccount> list = data.accounts;
        String str = data.createPageUrl;
        if (orgInfo == null || list == null || str == null) {
            this.LLJJIJI.LLJJJ.setValue(C1749814jr.LIZ);
        } else {
            this.LLJJIJI.LLJJJ.setValue(new C1749414jn(orgInfo, list));
            this.LLJJIJI.LLJJJJ = str;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OrgAccountsListViewModel@f536.fetchOrgAccounts$1");
        return unit2;
    }
}
