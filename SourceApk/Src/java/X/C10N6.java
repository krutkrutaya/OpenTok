package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10N6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10N6 extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ StellarViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10N6(StellarViewModel stellarViewModel) {
        super(0);
        this.LL = stellarViewModel;
    }

    public final Object invoke() {
        Map mapLIZJ = this.LL.LLJJIJI.LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZJ.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLIZJ).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        return linkedHashMap;
    }
}
