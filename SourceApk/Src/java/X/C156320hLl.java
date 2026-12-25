package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage.SubscriptionCommunityFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SubUnPinResponse;

/* renamed from: X.0hLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156320hLl extends 02zD implements Function1<SubUnPinResponse, Unit> {
    public final /* synthetic */ SubscriptionCommunityFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156320hLl(SubscriptionCommunityFragment subscriptionCommunityFragment) {
        super(1);
        this.LL = subscriptionCommunityFragment;
    }

    public final Object invoke(Object obj) {
        C2471410Sx.LJFF(2131860788);
        this.LL.dismiss();
        return Unit.LIZ;
    }
}
