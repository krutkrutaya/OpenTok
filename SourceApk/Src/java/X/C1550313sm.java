package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment$OrganizationAccountsScreen$1$1", f = "OrgAccountsListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1550313sm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ OrgAccountsListFragment LL;
    public final /* synthetic */ 009L<AbstractC1749714jq> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1550313sm(OrgAccountsListFragment orgAccountsListFragment, 009L<? extends AbstractC1749714jq> r3, InterfaceC252503z4<? super C1550313sm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = orgAccountsListFragment;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1550313sm(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrgAccountsListFragment@120.OrganizationAccountsScreen$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        009L<AbstractC1749714jq> r1 = this.LLJJIJI;
        String str = OrgAccountsListFragment._pnsPageId;
        if (r1.getValue() instanceof C1749914js) {
            AnonymousClass0372 anonymousClass0372 = (AnonymousClass0372) this.LL.LLJJL.getValue();
            if (anonymousClass0372 != null) {
                00fM.F4(anonymousClass0372);
            }
        } else {
            Dialog dialog = (Dialog) this.LL.LLJJL.getValue();
            if (dialog != null) {
                0cxo.LIZ(dialog);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrgAccountsListFragment@120.OrganizationAccountsScreen$1$1");
        return unit;
    }
}
