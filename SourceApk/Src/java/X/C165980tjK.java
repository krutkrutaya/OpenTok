package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* renamed from: X.0tjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165980tjK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LandscapeFeedMonitorImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165980tjK(LandscapeFeedMonitorImpl landscapeFeedMonitorImpl, String str, Map<String, String> map) {
        super(0);
        this.LL = landscapeFeedMonitorImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        LandscapeFeedMonitorImpl landscapeFeedMonitorImpl = this.LL;
        String str = this.LLJJIJI;
        String str2 = LandscapeFeedMonitorImpl.LJIILL;
        if (str2 == null) {
            str2 = "unknown";
        }
        Map mapLJ = 02y8.LJ(new Pair("cell_state_on_select", str2));
        landscapeFeedMonitorImpl.getClass();
        C167010tkz.LIZ(new AwS397S0200000_25_I1(new C166110tjX("landscape_feed_scroll_performance", LandscapeFeedMonitorImpl.LIZJ, LandscapeFeedMonitorImpl.LIZLLL, mapLJ, true, str), (Long) 10000L, 24));
        LandscapeFeedMonitorImpl.LJIILL = null;
        C166110tjX c166110tjX = (C166110tjX) ((LinkedHashMap) LandscapeFeedMonitorImpl.LJI).get("landscape_feed_scroll_performance");
        if (c166110tjX != null) {
            c166110tjX.LIZ("landscape_feed_scroll_to_view_fully_in_screen", this.LLJJIJI, this.LLJJIJIIJIL, null);
        }
        return Unit.LIZ;
    }
}
