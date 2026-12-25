package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uA2(Aweme aweme, int i) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        056P r0 = 056P.LIZ;
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        056P.LJIILLIIL(this.LLJJIJI, aid);
        return Unit.LIZ;
    }
}
