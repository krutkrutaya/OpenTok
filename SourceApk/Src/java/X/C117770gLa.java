package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.Handler;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.perf.lynxpreload.PdpLynxPreloadSparkManager$onPdpDestroyed$1$1", f = "PdpLynxPreloadSparkManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117770gLa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117770gLa(List<String> list, 03z4<? super C117770gLa> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117770gLa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpLynxPreloadSparkManager@fd56.onPdpDestroyed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        boolean z = 1DbG.LIZ;
        for (Object obj2 : list) {
            1DbG.LIZIZ.remove(obj2);
            List listSingletonList = Collections.singletonList(obj2);
            if (!listSingletonList.isEmpty()) {
                00fM.LJJLJ((Handler) 1DbG.LIZJ.getValue(), new ARunnableS68S0100000_19_I1(listSingletonList, 5));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpLynxPreloadSparkManager@fd56.onPdpDestroyed$1$1");
        return unit;
    }
}
