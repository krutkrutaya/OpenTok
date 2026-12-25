package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* renamed from: X.0tjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166010tjN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LandscapeFeedMonitorImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166010tjN(LandscapeFeedMonitorImpl landscapeFeedMonitorImpl, String str, String str2, String str3, Map<String, String> map) {
        super(0);
        this.LL = landscapeFeedMonitorImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = map;
    }

    public final Object invoke() {
        this.LL.getClass();
        List list = LandscapeFeedMonitorImpl.LIZ;
        C167010tkz.LIZ(AFwS141S0000000_13_I1.get$arr$(62));
        LandscapeFeedMonitorImpl landscapeFeedMonitorImpl = this.LL;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", this.LLJJIJI), new Pair("enter_from", this.LLJJIJIIJIL)});
        String str = this.LLJJIJIL;
        landscapeFeedMonitorImpl.getClass();
        C167010tkz.LIZ(new AwS397S0200000_25_I1(new C166110tjX("landscape_feed_launch_performance", LandscapeFeedMonitorImpl.LIZ, LandscapeFeedMonitorImpl.LIZIZ, mapLJIIJJI, true, str), (Long) 10000L, 24));
        C166110tjX c166110tjX = (C166110tjX) ((LinkedHashMap) LandscapeFeedMonitorImpl.LJI).get("landscape_feed_launch_performance");
        if (c166110tjX != null) {
            c166110tjX.LIZ("landscape_feed_click_entrance", null, this.LLJJJ, null);
        }
        C166060tjS c166060tjS = LandscapeFeedMonitorImpl.LJIILJJIL;
        String str2 = this.LLJJIJIL;
        Map mapLJIIJJI2 = 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", this.LLJJIJI), new Pair("enter_from", this.LLJJIJIIJIL)});
        c166060tjS.LIZ();
        c166060tjS.LJ = new C166050tjR(((Number) c166060tjS.LIZLLL.invoke()).longValue(), str2, mapLJIIJJI2);
        return Unit.LIZ;
    }
}
