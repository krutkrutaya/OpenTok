package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RP9 extends 02zD implements Function0<String> {
    public final /* synthetic */ C153720ROo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RP9(C153720ROo c153720ROo) {
        super(0);
        this.LL = c153720ROo;
    }

    public final Object invoke() {
        String aid;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserVideoHolder ");
        Aweme aweme = this.LL.LLLFF;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
