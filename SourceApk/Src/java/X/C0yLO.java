package X;

import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.game.ReportHighlightResponse;

/* renamed from: X.0YLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLO<T> implements 03C7 {
    public static final C0YLO<T> LL = new C0YLO<>();

    public final void accept(Object obj) {
        02xm.LIZ("GameKeyTimeInferModule@8217.sendHighLightRequest$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportHighlightWithClientAI. res code=");
        ReportHighlightResponse reportHighlightResponse = (ReportHighlightResponse) ((BaseResponse) obj).data;
        sbLIZ.append(reportHighlightResponse != null ? Long.valueOf(reportHighlightResponse.status) : null);
        06Q7.LJIIIZ("GameKeyTimeInferModuleTag", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GameKeyTimeInferModule@8217.sendHighLightRequest$1");
    }
}
