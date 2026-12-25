package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.account.org.create.OrgAccount;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.14ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1750114ju extends C02zD implements C038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ OrgAccountsListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1750114ju(List list, OrgAccountsListFragment orgAccountsListFragment) {
        super(4);
        this.LL = list;
        this.LLJJIJI = orgAccountsListFragment;
    }

    @Override // X.C038Z
    public /* bridge */ /* synthetic */ Unit invoke(011H r5, Integer num, 009b r7, Integer num2) {
        int i;
        int iIntValue = num.intValue();
        009b r72 = r7;
        int iIntValue2 = num2.intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r72.LJIILJJIL(r5) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r72.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r72.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            OrgAccount orgAccount = (OrgAccount) ListProtector.get(this.LL, iIntValue);
            r72.LJJIJL(207946647);
            this.LLJJIJI.RY(orgAccount, r72, ((i & 14) >> 3) & 14);
            r72.LIZJ();
        } else {
            r72.LJIL();
        }
        return Unit.LIZ;
    }
}
