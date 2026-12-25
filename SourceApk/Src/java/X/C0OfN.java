package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFN extends 02zD implements Function1<1BBn, Unit> {
    public C0OFN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        1BBn r7 = (1BBn) obj;
        if (03fS.LIZIZ()) {
            039E r2 = 039m.LIZ();
            String simpleName = r7.LIZJ.getClass().getSimpleName();
            long jLongValue = ((04l9) r7).LIZ;
            r2.getClass();
            String strLJIIJ = 039E.LJIIJ(simpleName, "assemble_performance");
            if (((ConcurrentHashMap) r2.LJIIJJI).containsKey(strLJIIJ)) {
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r2.LJIIJJI;
                Long l = (Long) concurrentHashMap.get(strLJIIJ);
                if (l != null) {
                    jLongValue += l.longValue();
                }
                concurrentHashMap.put(strLJIIJ, Long.valueOf(jLongValue));
            } else {
                ((ConcurrentHashMap) r2.LJIIJJI).put(strLJIIJ, Long.valueOf(jLongValue));
            }
        } else {
            04yK.LIZ(r7, "first_feed_performance_event", new 1BBq(r7));
        }
        return Unit.LIZ;
    }
}
