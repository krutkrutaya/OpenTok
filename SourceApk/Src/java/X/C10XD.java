package X;

import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsResponse;

/* renamed from: X.10XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XD implements 08k1<MinisMetricsNetworkResponse<MinisMetricsResponse>> {
    public final void onError(Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportServerMetrics, onError:");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        new MinisMetricsNetworkResponse(null, -1);
    }

    public final void onSubscribe(03Bu r2) {
        int i = 03Sb.LIZ;
    }

    public final void onSuccess(Object obj) {
        int i = 03Sb.LIZ;
        Integer num = ((MinisMetricsNetworkResponse) obj).errorCode;
        if (num != null) {
            num.intValue();
        }
    }
}
