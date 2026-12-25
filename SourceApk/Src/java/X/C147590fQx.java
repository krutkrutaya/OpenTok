package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.BatchOpSubConvResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147590fQx extends 02zD implements Function1<BatchOpSubConvResponse, String> {
    public C147590fQx() {
        super(1);
    }

    public final Object invoke(Object obj) {
        TakoBaseResponse takoBaseResponse = (TakoBaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status=");
        sbLIZ.append(takoBaseResponse.statusCode);
        sbLIZ.append(" msg=");
        sbLIZ.append(takoBaseResponse.statusMessage);
        return 02y4.LIZIZ(sbLIZ);
    }
}
