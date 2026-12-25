package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09KD {
    public final C09KZ LIZ;
    public final C02zH LIZIZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.09KZ] */
    public C09KD() {
        final Function2[] function2Arr = {new C09KF(this), new C09KI(this), new C09KK(this), new C09KP(this), new C09KV(this), new C09KX(this)};
        this.LIZ = new Function2() { // from class: X.09KZ
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                for (Function2 function2 : function2Arr) {
                    obj = function2.invoke(obj, obj2);
                }
                return obj;
            }
        };
        this.LIZIZ = C02zF.LIZJ(new Function0() { // from class: X.09Ka
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C09LC.LIZIZ(new C09L9("interaction_root_container", 02y9.LJIIJJI(new Pair[]{new Pair("interaction_root_container", C09LA.LIZ), new Pair("left_container", C09LA.LIZIZ)})));
            }
        });
    }

    public static Map LIZ(Map map, Function2 function2) {
        List<Map.Entry> listLLD = C03SI.LLD(new 09aF(), map.entrySet());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : listLLD) {
            Pair pair = new Pair(entry.getKey(), function2.invoke(entry.getKey(), entry.getValue()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static C09L3 LIZIZ(C09L3 c09l3) {
        return new C09L3(c09l3.LIZ, LIZ(c09l3.LIZIZ, new 09aE()), C09LC.LJ(c09l3.LIZJ), LIZ(c09l3.LIZLLL, new 09aG()));
    }

    public final C09L3 LIZJ() {
        return new C09L3(0L, 02y9.LJII(), C09LC.LJ((C09LE) this.LIZIZ.getValue()), 02y9.LJII());
    }
}
