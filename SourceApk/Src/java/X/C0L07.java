package X;

import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l07 extends C02zD implements Function1<SeriesSubscriptionModels$ChangePlanResponse, Pair<? extends Integer, ? extends String>> {
    public C0l07() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Pair<? extends Integer, ? extends String> invoke(SeriesSubscriptionModels$ChangePlanResponse seriesSubscriptionModels$ChangePlanResponse) {
        SeriesSubscriptionModels$ChangePlanResponse seriesSubscriptionModels$ChangePlanResponse2 = seriesSubscriptionModels$ChangePlanResponse;
        return new Pair<>(Integer.valueOf(seriesSubscriptionModels$ChangePlanResponse2.statusCode), seriesSubscriptionModels$ChangePlanResponse2.statusMsg);
    }
}
