package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10600MXs extends 02zD implements Function0<String> {
    public final /* synthetic */ Message LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10600MXs(Message message) {
        super(0);
        this.LL = message;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parse takoMixFeed failed uuid=");
        sbLIZ.append(this.LL.uuid);
        return 02y4.LIZIZ(sbLIZ);
    }
}
