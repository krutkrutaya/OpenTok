package X;

import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l08 extends C02zD implements Function1<SeriesSubscriptionModels$CreateContractResponse, Pair<? extends Integer, ? extends String>> {
    public C0l08() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Pair<? extends Integer, ? extends String> invoke(SeriesSubscriptionModels$CreateContractResponse seriesSubscriptionModels$CreateContractResponse) {
        SeriesSubscriptionModels$CreateContractResponse seriesSubscriptionModels$CreateContractResponse2 = seriesSubscriptionModels$CreateContractResponse;
        return new Pair<>(Integer.valueOf(seriesSubscriptionModels$CreateContractResponse2.statusCode), seriesSubscriptionModels$CreateContractResponse2.statusMsg);
    }
}
