package X;

import com.bytedance.android.starship.engine.graph.config.GraphConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103520Zns extends 02zD implements Function0<String> {
    public final /* synthetic */ 0AJx LL;
    public final /* synthetic */ Map<String, GraphConfig> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103520Zns(0AJx r2, Map<String, GraphConfig> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("name:");
        sb.append(this.LL.LIZIZ);
        sb.append(" update diff >>> ");
        Map<String, GraphConfig> map = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator<Map.Entry<String, GraphConfig>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getKey());
        }
        sb.append(03SI.LLIIL(arrayList));
        return sb.toString();
    }
}
