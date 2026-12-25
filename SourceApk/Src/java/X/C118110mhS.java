package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118110mhS extends C02zD implements Function1<TakoAwemeRecallResponse, String> {
    public C118110mhS() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(TakoAwemeRecallResponse takoAwemeRecallResponse) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("videoCount=");
        sbLIZ.append(takoAwemeRecallResponse.videoList.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
