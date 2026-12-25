package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage.SubscriptionCommunityFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SubPinResponse;
import webcast.api.sub.Tip;
import webcast.api.sub.TipAction;

/* renamed from: X.0hLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156260hLf extends 02zD implements Function1<SubPinResponse, Unit> {
    public final /* synthetic */ SubscriptionCommunityFragment LL;
    public final /* synthetic */ C156160hLV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156260hLf(SubscriptionCommunityFragment subscriptionCommunityFragment, C156160hLV c156160hLV) {
        super(1);
        this.LL = subscriptionCommunityFragment;
        this.LLJJIJI = c156160hLV;
    }

    public final Object invoke(Object obj) {
        TipAction tipAction;
        031L r1 = this.LL.LLLLL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131846978));
        }
        Tip tip = this.LLJJIJI.LIZIZ;
        if (tip != null && (tipAction = tip.tipAction) != null) {
            tipAction.actionType = 2;
        }
        return Unit.LIZ;
    }
}
