package X;

import com.bytedance.android.starship.engine.graph.config.GlobalTraceConfig;
import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.engine.graph.config.NodeConfig;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.android.starship.strategy.repository.Extra;
import com.bytedance.android.starship.strategy.repository.GraphList;
import com.bytedance.android.starship.strategy.repository.StrategiesData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ABP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ABP {
    public static final C0ABP LIZ = new C0ABP();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0ABQ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0ABS());
    public static volatile boolean LIZLLL;

    public static Map LIZ(Map map, Map map2, boolean z, Set set) {
        NodeConfig nodeConfig;
        if (!z) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!set.contains(entry.getKey())) {
                03FD r1 = ((GraphConfig) entry.getValue()).nodes;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                    Iterator it2 = r1.iterator();
                    while (it2.hasNext()) {
                        C0AF0 c0af0 = (map2 == null || (nodeConfig = (NodeConfig) map2.get(it2.next())) == null) ? null : nodeConfig.type;
                        if (c0af0 == C0AF0.NOOP || c0af0 == C0AF0.EXPRESSION) {
                        }
                    }
                }
            }
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        if (linkedHashMap.size() != map.size()) {
            06Yj.LIZ(new 0XyW(map, linkedHashMap));
        }
        return linkedHashMap;
    }

    public static IStarShipStrategy LIZIZ(String str) {
        Object obj;
        C50830AJx c50830AJx;
        02zH r1 = LIZJ;
        if (((ConcurrentHashMap) r1.getValue()).containsKey(str) && (obj = ((ConcurrentHashMap) r1.getValue()).get(str)) != null && (c50830AJx = (C50830AJx) LIZJ().get(obj)) != null) {
            return c50830AJx;
        }
        for (Map.Entry entry : LIZJ().entrySet()) {
            if (((C50830AJx) entry.getValue()).LJIILJJIL().containsKey(str)) {
                ((ConcurrentHashMap) LIZJ.getValue()).put(str, entry.getKey());
                return (IStarShipStrategy) entry.getValue();
            }
        }
        return 0M5W.LIZ;
    }

    public static ConcurrentHashMap LIZJ() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }

    public static void LIZLLL(StrategiesData strategiesData) {
        Map<String, GraphList> map;
        String str;
        GlobalTraceConfig globalTraceConfig;
        if (LIZLLL || (map = strategiesData.containers) == null || map.isEmpty()) {
            return;
        }
        StrategiesData strategiesDataLJ = 06ZE.LJ(06a7.COLD_START, false);
        InterfaceC68670Aw1 interfaceC68670Aw1LIZ = C50550AIv.LIZ("init_client", (strategiesDataLJ == null || (globalTraceConfig = strategiesDataLJ.globalTraceConfig) == null) ? null : globalTraceConfig.initializationTraceSampling, null);
        if (interfaceC68670Aw1LIZ != null) {
            interfaceC68670Aw1LIZ.LJJLIIIJLJLI("trace_type", "client_init");
        } else {
            interfaceC68670Aw1LIZ = null;
        }
        try {
            strategiesData.setTracer(interfaceC68670Aw1LIZ);
            Extra extra = strategiesData.extra;
            if (extra != null && (str = extra.logid) != null && interfaceC68670Aw1LIZ != null) {
                interfaceC68670Aw1LIZ.LIZ(str, "logid");
            }
            LIZ.LJ(strategiesData);
            LIZLLL = true;
            if (interfaceC68670Aw1LIZ != null) {
                interfaceC68670Aw1LIZ.release();
            }
            08hC.LIZ(interfaceC68670Aw1LIZ, (Throwable) null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                08hC.LIZ(interfaceC68670Aw1LIZ, th);
                throw th2;
            }
        }
    }

    public final synchronized void LJ(StrategiesData strategiesData) {
        if (strategiesData == null) {
            return;
        }
        ((ConcurrentHashMap) LIZJ.getValue()).clear();
        boolean zBooleanValue = ((Boolean) C0AJO.LIZ.getValue()).booleanValue();
        Set set = zBooleanValue ? (Set) 06YB.LIZLLL.getValue() : 03D8.INSTANCE;
        Map<String, GraphList> map = strategiesData.containers;
        if (map != null) {
            for (Map.Entry<String, GraphList> entry : map.entrySet()) {
                Map<String, GraphConfig> map2 = entry.getValue().graphs;
                if (map2 != null && !map2.isEmpty()) {
                    Map mapLIZ = LIZ(map2, strategiesData.nodes, zBooleanValue, set);
                    if (!mapLIZ.isEmpty()) {
                        06ae.LIZ(strategiesData, mapLIZ, new C0AJX(entry, mapLIZ, strategiesData));
                    }
                }
            }
        }
    }
}
