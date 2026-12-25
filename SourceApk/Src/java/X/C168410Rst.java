package X;

import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168410Rst extends 02zD implements Function0<Map<String, ? extends Map<String, ? extends 172t>>> {
    public C168410Rst() {
        super(0);
    }

    public final Object invoke() {
        Map mapLJ;
        List<172t> listG42 = 04jJ.LIZJ(ILiveClientAIService.class).G42();
        if (listG42 == null) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (172t r4 : listG42) {
            String strLIZIZ = r4.LIZIZ();
            String featureName = r4.getFeatureName();
            if (strLIZIZ.length() > 0 && featureName.length() > 0 && r4.isEnable()) {
                Map map = (Map) linkedHashMap.get(strLIZIZ);
                if (map == null || (mapLJ = C754102y9.LJIIZILJ(map, new Pair(featureName, r4))) == null) {
                    mapLJ = C754002y8.LJ(new Pair(featureName, r4));
                }
                linkedHashMap.put(strLIZIZ, mapLJ);
            }
        }
        return linkedHashMap;
    }
}
