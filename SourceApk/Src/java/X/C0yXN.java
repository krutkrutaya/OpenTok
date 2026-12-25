package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXN extends 02zD implements Function0<String> {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YXN(09BG r2, Aweme aweme) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" preProcessHashtagTruncation [");
        sbLIZ.append(this.LLJJIJI.getAid());
        sbLIZ.append("] onError");
        return 02y4.LIZIZ(sbLIZ);
    }
}
