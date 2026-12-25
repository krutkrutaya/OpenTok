package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I7B extends 02zD implements Function0<Object> {
    public final /* synthetic */ C0I77 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0I7B(C0I77 c0i77) {
        super(0);
        this.LL = c0i77;
    }

    public final Object invoke() {
        C0I73 c0i73 = this.LL.LJ;
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("code", c0i73.LIZ.LIZ.getWireValue()), new Pair("fallback_used", Boolean.valueOf(c0i73.LIZ.LIZIZ))});
        C0JPL c0jpl = c0i73.LIZ.LIZJ;
        if (c0jpl != null) {
            linkedHashMapLJIIJ.put("detail", c0jpl.getWireValue());
        }
        if (!c0i73.LIZ.LIZLLL.isEmpty()) {
            List<0K4z> list = c0i73.LIZ.LIZLLL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (0K4z r9 : list) {
                arrayList.add(02y9.LJIIJJI(new Pair[]{new Pair("name", r9.LIZ), new Pair("reason", r9.LIZIZ.getWireValue())}));
            }
            linkedHashMapLJIIJ.put("unavailable_blooms", arrayList);
        }
        LinkedHashMap linkedHashMapLJIIJ2 = 02y9.LJIIJ(new Pair[]{new Pair("source", c0i73.LIZIZ.LIZ.LIZ.getWireValue()), new Pair("schema_version", Integer.valueOf(c0i73.LIZIZ.LIZ.LIZIZ)), new Pair("version", Integer.valueOf(c0i73.LIZIZ.LIZ.LIZJ))});
        0K59 r2 = c0i73.LIZIZ.LIZ.LIZLLL;
        if (r2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Integer num = r2.LIZ;
            if (num != null) {
                linkedHashMap.put("schema_version", Integer.valueOf(num.intValue()));
            }
            Integer num2 = r2.LIZIZ;
            if (num2 != null) {
                linkedHashMap.put("version", Integer.valueOf(num2.intValue()));
            }
            if (!linkedHashMap.isEmpty()) {
                linkedHashMapLJIIJ2.put("rejected_remote", linkedHashMap);
            }
        }
        LinkedHashMap linkedHashMapLJIIJ3 = 02y9.LJIIJ(new Pair[]{new Pair("sampling", linkedHashMapLJIIJ2)});
        if (!c0i73.LIZIZ.LIZIZ.isEmpty()) {
            linkedHashMapLJIIJ3.put("bloom", c0i73.LIZIZ.LIZIZ);
        }
        return 02y9.LJIIJ(new Pair[]{new Pair("result", linkedHashMapLJIIJ), new Pair("versions", linkedHashMapLJIIJ3), new Pair("sample_rates", 02y9.LJIIJ(new Pair[]{new Pair("trigger_id_upstream", Double.valueOf(c0i73.LIZJ.LIZ)), new Pair("event", Double.valueOf(c0i73.LIZJ.LIZIZ)), new Pair("fields", c0i73.LIZJ.LIZJ)}))});
    }
}
