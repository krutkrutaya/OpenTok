package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165920tjE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165920tjE(String str, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) LandscapeFeedMonitorImpl.LJI;
        C166110tjX c166110tjX = (C166110tjX) linkedHashMap.get("landscape_feed_launch_performance");
        if (c166110tjX != null) {
            if (Intrinsics.LJI(c166110tjX.LJFF, this.LL)) {
                HashMap map = LandscapeFeedMonitorImpl.LJIIIIZZ;
                Pair pair = (Pair) map.get(Integer.valueOf(this.LLJJIJI));
                if (pair != null) {
                    long jLongValue = ((Number) pair.getFirst()).longValue();
                    Map map2 = (Map) pair.getSecond();
                    HashMap map3 = LandscapeFeedMonitorImpl.LJIIIZ;
                    Pair pair2 = (Pair) map3.get(Integer.valueOf(this.LLJJIJI));
                    if (pair2 != null) {
                        long jLongValue2 = ((Number) pair2.getFirst()).longValue();
                        Map map4 = (Map) pair2.getSecond();
                        C166110tjX c166110tjX2 = (C166110tjX) linkedHashMap.get("landscape_feed_launch_performance");
                        if (c166110tjX2 != null) {
                            c166110tjX2.LIZ("landscape_feed_interaction_layer_start_construct", this.LL, map2, Long.valueOf(jLongValue));
                        }
                        C166110tjX c166110tjX3 = (C166110tjX) linkedHashMap.get("landscape_feed_launch_performance");
                        if (c166110tjX3 != null) {
                            c166110tjX3.LIZ("landscape_feed_interaction_layer_finish_construct", this.LL, map4, Long.valueOf(jLongValue2));
                        }
                        map.clear();
                        map3.clear();
                        LandscapeFeedMonitorImpl.LJIIJJI = true;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
