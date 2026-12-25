package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import com.bytedance.android.starship.strategy.repository.StrategiesData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C160206ae {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C160306af());
    public static final 02zH LIZJ = 02zF.LIZJ(new C160606ai());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C160806ak());
    public static final 02zH LJ = 02zF.LIZJ(new C161106an());
    public static final 02zH LJFF;

    static {
        02zH r0 = 02zF.LIZJ(new C161406aq());
        LJFF = r0;
        ((Boolean) r0.getValue()).booleanValue();
    }

    public static final void LIZ(StrategiesData strategiesData, Map map, 0AJX r10) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Map map2 = strategiesData.strategies;
            LJFF(linkedHashMap, key, map2 != null ? map2.get(entry.getKey()) : null);
            03FD r0 = ((GraphConfig) entry.getValue()).nodes;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            for (Object obj : r0) {
                Map map3 = strategiesData.nodes;
                LJFF(linkedHashMap2, obj, map3 != null ? map3.get(obj) : null);
            }
        }
        r10.invoke(linkedHashMap, linkedHashMap2);
    }

    public static final ExecutorService LIZIZ() {
        return (ExecutorService) LIZIZ.getValue();
    }

    public static final void LIZJ() {
        ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static final int LIZLLL(Throwable th) {
        int iIntValue;
        Integer numLIZLLL = C152206Ym.LIZ.getNetworkService().LIZLLL(th);
        if (numLIZLLL == null || (iIntValue = numLIZLLL.intValue()) == 0) {
            return -1;
        }
        return iIntValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> void LJ(Map<K, V> map, K k, Function1<? super V, ? extends V> function1) {
        Object obj = map.get(k);
        if (obj == null) {
            map.put(k, function1.invoke((Object) null));
        } else {
            function1.invoke(obj);
        }
    }

    public static final <K, V> void LJFF(Map<K, V> map, K k, V v) {
        if (k == null || v == null) {
            return;
        }
        map.put(k, v);
    }

    public static final void LJI(String str, Function0 function0) {
        try {
            LIZIZ().execute(new 0ABH(function0, str));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safeSubmit>>>tag:");
            sbLIZ.append(str);
            sbLIZ.append(" error:");
            sbLIZ.append(e.getMessage());
            C151906Yj.LIZIZ(02y4.LIZIZ(sbLIZ), e);
        }
    }
}
