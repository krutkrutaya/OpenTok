package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.InboxMsg;
import com.ss.android.ugc.aweme.tako.ccl.net.GetIncrementalMsgResponse;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09400MTc extends 02zD implements Function1<GetIncrementalMsgResponse, String> {
    public C09400MTc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inboxCount=");
        List<InboxMsg> list = ((GetIncrementalMsgResponse) obj).inboxMsg;
        sbLIZ.append(list != null ? list.size() : 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
