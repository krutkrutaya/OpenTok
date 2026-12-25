package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D3X extends 02zD implements Function1<FcpPageInfo, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D3X(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        FcpPageNode fcpPageNode;
        FcpComponentTracker tracker;
        FcpPageInfo fcpPageInfo = (FcpPageInfo) obj;
        Pair pairLIZLLL = 04r3.LIZ.LIZLLL(new 1SWh(fcpPageInfo));
        if (pairLIZLLL != null && (fcpPageNode = (FcpPageNode) pairLIZLLL.getSecond()) != null && (tracker = fcpPageNode.getTracker()) != null) {
            tracker.pause();
        }
        06Q5 r4 = 06Q4.LJ;
        String str = this.LL;
        r4.getClass();
        1SWi r3 = new 1SWi(fcpPageInfo, str);
        C128000fM.LJJZZI(700L, r4.LIZ, r3);
        r4.LIZIZ = r3;
        return Unit.LIZ;
    }
}
