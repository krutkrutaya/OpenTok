package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165880tjA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165880tjA(int i, Map<String, String> map) {
        super(0);
        this.LL = i;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        if (C165890tjB.LIZ() && !LandscapeFeedMonitorImpl.LJIIJJI) {
            HashMap map = LandscapeFeedMonitorImpl.LJIIIIZZ;
            if (!map.containsKey(Integer.valueOf(this.LL))) {
                map.put(Integer.valueOf(this.LL), new Pair(Long.valueOf(System.currentTimeMillis()), this.LLJJIJI));
            }
        }
        return Unit.LIZ;
    }
}
