package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16g0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1922416g0 extends 02zD implements Function1<0PaO, Unit> {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1922416g0(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        super(1);
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    public final Object invoke(Object obj) {
        0PaO r15 = (0PaO) obj;
        C16RP c16rp = r15.LIZJ;
        if (c16rp != null) {
            SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL;
            subscriptionPrivilegeDetailFragment.LLJJIJIL.invoke();
            subscriptionPrivilegeDetailFragment.OY(Boolean.TRUE, Integer.valueOf(c16rp.LIZLLL ? 2 : 1));
            PrivilegeDetailViewModel privilegeDetailViewModelDZ = subscriptionPrivilegeDetailFragment.DZ();
            if (privilegeDetailViewModelDZ != null) {
                privilegeDetailViewModelDZ.LLJJL.LIZ(privilegeDetailViewModelDZ.LL, true, privilegeDetailViewModelDZ.LLJJIJIIJIL, true, privilegeDetailViewModelDZ.LLLILZJ, 02y9.LJII(), privilegeDetailViewModelDZ.LLJJIJIL);
                privilegeDetailViewModelDZ.Sa3(false, true);
            }
        }
        C1864816Se c1864816Se = r15.LJ;
        if (c1864816Se == null) {
            return null;
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = this.LL;
        subscriptionPrivilegeDetailFragment2.getClass();
        subscriptionPrivilegeDetailFragment2.OY(Boolean.TRUE, Integer.valueOf(c1864816Se.LIZLLL ? 2 : 1));
        034a r1 = subscriptionPrivilegeDetailFragment2.BZ();
        if (r1 != null) {
            00fM.LLLIIIL(r1, 0);
        }
        PrivilegeDetailViewModel privilegeDetailViewModelDZ2 = subscriptionPrivilegeDetailFragment2.DZ();
        if (privilegeDetailViewModelDZ2 != null) {
            privilegeDetailViewModelDZ2.LLJJL.LIZ(privilegeDetailViewModelDZ2.LL, true, privilegeDetailViewModelDZ2.LLJJIJIIJIL, true, privilegeDetailViewModelDZ2.LLLILZJ, 02y9.LJII(), privilegeDetailViewModelDZ2.LLJJIJIL);
            privilegeDetailViewModelDZ2.Sa3(false, true);
        }
        return Unit.LIZ;
    }
}
