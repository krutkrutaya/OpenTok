package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XyW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyW extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, GraphConfig> LL;
    public final /* synthetic */ Map<String, GraphConfig> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XyW(Map<String, GraphConfig> map, Map<String, GraphConfig> map2) {
        super(0);
        this.LL = map;
        this.LLJJIJI = map2;
    }

    public final Object invoke() {
        Set<String> setKeySet = this.LL.keySet();
        Map<String, GraphConfig> map = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (!map.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Platform filter removes strategies: ");
        sbLIZ.append(arrayList);
        return 02y4.LIZIZ(sbLIZ);
    }
}
