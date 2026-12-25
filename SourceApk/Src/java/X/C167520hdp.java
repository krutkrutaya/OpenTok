package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167520hdp extends 02zD implements Function2<Long, C167580hdv, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167520hdp(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        Long l;
        long jLongValue = ((Number) obj).longValue();
        C167580hdv c167580hdv = (C167580hdv) obj2;
        C167550hds c167550hds = C167550hds.LIZ;
        String str = this.LL;
        c167550hds.getClass();
        LinkedHashMap<Long, C167570hdu> linkedHashMap = C167550hds.LIZIZ;
        synchronized (linkedHashMap) {
            linkedHashMap.put(Long.valueOf(jLongValue), new C167570hdu(str, c167580hdv));
            while (true) {
                LinkedHashMap<Long, C167570hdu> linkedHashMap2 = C167550hds.LIZIZ;
                if (linkedHashMap2.size() <= 2 || (l = (Long) 03SI.LJJLI(linkedHashMap2.keySet())) == null) {
                    break;
                }
                linkedHashMap2.remove(Long.valueOf(l.longValue()));
            }
        }
        return Unit.LIZ;
    }
}
