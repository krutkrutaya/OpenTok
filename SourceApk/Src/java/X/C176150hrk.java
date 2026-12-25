package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.subscribe.model.SubLiveBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176150hrk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C176220hrr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176150hrk(C176220hrr c176220hrr) {
        super(0);
        this.LL = c176220hrr;
    }

    public final Object invoke() {
        String str;
        String string;
        String strLIZJ = 16gV.LIZJ(((16gn) this.LL).LLJJIJIL);
        C176220hrr c176220hrr = this.LL;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = ((16gn) c176220hrr).LLJJJ;
        String str2 = "";
        if (subscriptionPrivilegeDetailFragment == null || (str = ((AbsPrivilegeDetailBaseFragment) subscriptionPrivilegeDetailFragment).LLJJJ) == null) {
            str = "";
        }
        SubLiveBanner subLiveBanner = ((16gn) c176220hrr).LLJJIJIL.banner;
        if (subLiveBanner != null && (string = Long.valueOf(subLiveBanner.id).toString()) != null) {
            str2 = string;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscribe_operation_top_banner_click");
        c28860H0zLIZ.LJJIIZ(strLIZJ, "subscribe_state");
        c28860H0zLIZ.LJJIIZ(str, "show_entrance");
        c28860H0zLIZ.LJJIIZ(str2, "banner_id");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
