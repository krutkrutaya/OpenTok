package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.Handler;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.perf.lynxpreload.PdpLynxPreloadSparkManager$memoryCallback$2$1$onLowMemoryAsync$1$1", f = "PdpLynxPreloadSparkManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117780gLb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C117780gLb(03z4<? super C117780gLb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C117780gLb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C117780gLb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpLynxPreloadSparkManager@fd56.memoryCallback$2$1$onLowMemoryAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = 1DbG.LIZ;
        ConcurrentHashMap concurrentHashMap = 1DbG.LIZIZ;
        List listLLIIL = 03SI.LLIIL(concurrentHashMap.keySet());
        concurrentHashMap.clear();
        if (!listLLIIL.isEmpty()) {
            00fM.LJJLJ((Handler) 1DbG.LIZJ.getValue(), new ARunnableS68S0100000_19_I1(listLLIIL, 5));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpLynxPreloadSparkManager@fd56.memoryCallback$2$1$onLowMemoryAsync$1$1");
        return unit;
    }
}
