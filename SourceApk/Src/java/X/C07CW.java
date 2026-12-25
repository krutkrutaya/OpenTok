package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07cW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07cW extends C02zD implements Function1<05AF, Boolean> {
    public C07cW() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(05AF r3) {
        Integer num;
        Set set = 09yQ.LIZ;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        boolean z = true;
        if ((adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.productLine) == null || num.intValue() != 1) && (!C2770047f.LIZIZ() || C1526013or.LJ)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
