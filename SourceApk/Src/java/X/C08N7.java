package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08N7 {
    public static final HashMap<String, List<String>> LIZ = C03WD.LIZ().getConfig().getCommonConfig().getSceneLoudnessConfig().sceneStrategyMap;
    public static final HashSet<InterfaceC78820l0r<String>> LIZIZ = new HashSet<>();
    public static final C02zH<C08N7> LIZJ = C02zF.LIZIZ(02yg.SYNCHRONIZED, new Function0() { // from class: X.08N9
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new C08N7();
        }
    });

    public static int LIZ(String str, String str2) {
        HashMap<String, List<String>> map = LIZ;
        if (!map.containsKey(str2)) {
            return 0;
        }
        List<String> list = (List) 02y9.LJIIIIZZ(str2, map);
        HashMap map2 = new HashMap();
        HashSet hashSet = new HashSet();
        Iterator<InterfaceC78820l0r<String>> it = LIZIZ.iterator();
        while (it.hasNext()) {
            InterfaceC78820l0r<String> next = it.next();
            if (next.LIZIZ(str).booleanValue()) {
                hashSet.add(next);
            }
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            InterfaceC78810l0q interfaceC78810l0q = (InterfaceC78810l0q) it2.next();
            interfaceC78810l0q.getStrategyName();
            map2.put("CommerceVideo", interfaceC78810l0q);
        }
        int iLIZ = 0;
        for (String str3 : list) {
            if (!map2.containsKey(str3)) {
                Integer numLJIIJJI = 02xx.LJIIJJI(str3);
                return iLIZ + (numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
            }
            iLIZ += ((InterfaceC78820l0r) 02y9.LJIIIIZZ(str3, map2)).LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SceneLoudnessStrategyHandler::getLoudnessOffset: sceneTag=");
            sbLIZ.append(str2);
            sbLIZ.append(", strategyName=");
            sbLIZ.append(str3);
            sbLIZ.append(", offset=");
            sbLIZ.append(iLIZ);
            sbLIZ.append(", aid=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        return iLIZ;
    }

    public static int LIZIZ(String str, Map map) {
        int iLIZ;
        int i = 0;
        if (map != null && !map.isEmpty()) {
            HashMap<String, List<String>> map2 = LIZ;
            if (!C03SI.LJJLIIIJJI(map2.keySet(), C03SI.LLILIL(map.keySet(), C03SI.LLILII(map.values()))).isEmpty()) {
                if (map.containsKey("ads") && map2.containsKey("ads")) {
                    return LIZ(str, "ads");
                }
                if (map.containsKey("gec") && map2.containsKey(02y9.LJIIIIZZ("gec", map))) {
                    return LIZ(str, "gec_feed_video");
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    String str3 = (String) entry.getValue();
                    HashMap<String, List<String>> map3 = LIZ;
                    if (map3.containsKey(str3)) {
                        iLIZ = LIZ(str, str3);
                    } else if (map3.containsKey(str2)) {
                        iLIZ = LIZ(str, str2);
                    }
                    i += iLIZ;
                }
            }
        }
        return i;
    }
}
