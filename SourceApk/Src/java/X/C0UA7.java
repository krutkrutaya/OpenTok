package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uA7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uA7(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        056P r0 = 056P.LIZ;
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        056P.LJIIZILJ(aid, true);
        return Unit.LIZ;
    }
}
