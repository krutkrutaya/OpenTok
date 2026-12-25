package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.status.SubscriptionStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Sh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186600Sh8 extends 02zD implements Function2<0OxT, 0Oqb, Unit> {
    public final /* synthetic */ SubscriptionStatusService LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186600Sh8(SubscriptionStatusService subscriptionStatusService, User user) {
        super(2);
        this.LL = subscriptionStatusService;
        this.LLJJIJI = user;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LIZJ(this.LLJJIJI, (0OxT) obj, (0Oqb) obj2);
        return Unit.LIZ;
    }
}
