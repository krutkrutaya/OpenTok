package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SubPinResponse;
import webcast.api.sub.Tip;
import webcast.api.sub.TipAction;

/* renamed from: X.0hLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156250hLe extends 02zD implements Function1<SubPinResponse, Unit> {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;
    public final /* synthetic */ Tip LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156250hLe(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment, Tip tip) {
        super(1);
        this.LL = subscriptionPrivilegeDetailFragment;
        this.LLJJIJI = tip;
    }

    public final Object invoke(Object obj) {
        031L r1 = this.LL.LLLZZ;
        if (r1 != null) {
            r1.setButtonVariant(1);
        }
        031L r12 = this.LL.LLLZZ;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131846978));
        }
        TipAction tipAction = this.LLJJIJI.tipAction;
        if (tipAction != null) {
            tipAction.actionType = 2;
        }
        ((AbsPrivilegeDetailBaseFragment) this.LL).LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
