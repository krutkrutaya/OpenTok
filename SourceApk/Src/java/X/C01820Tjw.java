package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01820Tjw extends 02zD implements Function0<C02350Tlx> {
    public final /* synthetic */ C01490Tip LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01820Tjw(C01490Tip c01490Tip) {
        super(0);
        this.LL = c01490Tip;
    }

    public final Object invoke() {
        C02350Tlx c02350Tlx;
        C01490Tip c01490Tip = this.LL;
        0Roa r0 = c01490Tip.LLJJIJIL.apiConfig;
        String str = r0.LJIIIZ;
        C02280Tlq c02280Tlq = new C02280Tlq(r0, c01490Tip);
        if (str == null || !r0.LJIIJ) {
            return c02280Tlq.invoke();
        }
        synchronized (C06240U0w.LIZ) {
            ConcurrentHashMap<String, C02350Tlx> concurrentHashMap = C06240U0w.LIZJ;
            c02350Tlx = concurrentHashMap.get(str);
            if (c02350Tlx == null) {
                c02350Tlx = (C02350Tlx) c02280Tlq.invoke();
                concurrentHashMap.put(str, c02350Tlx);
            }
        }
        return c02350Tlx;
    }
}
