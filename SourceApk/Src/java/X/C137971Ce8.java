package X;

import java.util.Iterator;

/* renamed from: X.1Ce8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137971Ce8 extends AbstractC137981Ce9 {
    public static final long LIZ(C138001CeB<C179501E9p, Long> c138001CeB, int i, InterfaceC137961Ce7 interfaceC137961Ce7, Long l) {
        int i2 = 0;
        boolean z = ((Number) 0C2p.LIZJ.getValue()).longValue() > 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<C138001CeB<C179501E9p, Long>.a> it = c138001CeB.LIZ(i).iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            C138001CeB<C179501E9p, Long>.a next = it.next();
            Long l2 = next.LIZIZ;
            if (l2 != null) {
                l2.longValue();
                C179501E9p c179501E9p = next.LIZ;
                if (c179501E9p != null) {
                    if (z && jCurrentTimeMillis - c179501E9p.getTimeStamp() > ((Number) 0C2p.LIZJ.getValue()).longValue()) {
                        break;
                    }
                    i2++;
                    jLongValue += next.LIZIZ.longValue();
                } else {
                    continue;
                }
            }
        }
        if (i2 == 0) {
            return 0L;
        }
        if (interfaceC137961Ce7 != null) {
            interfaceC137961Ce7.LIZ(Float.valueOf(i2 / i), "available_sample_ratio");
            interfaceC137961Ce7.LIZ(Integer.valueOf(i2), "sample_count");
        }
        return jLongValue / i2;
    }
}
