package X;

import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l09 extends C02zD implements Function1<SeriesSubscriptionModels$ReactivateContractResponse, Pair<? extends Integer, ? extends String>> {
    public C0l09() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Pair<? extends Integer, ? extends String> invoke(SeriesSubscriptionModels$ReactivateContractResponse seriesSubscriptionModels$ReactivateContractResponse) {
        SeriesSubscriptionModels$ReactivateContractResponse seriesSubscriptionModels$ReactivateContractResponse2 = seriesSubscriptionModels$ReactivateContractResponse;
        return new Pair<>(Integer.valueOf(seriesSubscriptionModels$ReactivateContractResponse2.statusCode), seriesSubscriptionModels$ReactivateContractResponse2.statusMsg);
    }
}
