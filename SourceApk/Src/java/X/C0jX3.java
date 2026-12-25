package X;

import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadEventParams;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Jx3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jx3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Jx3(String str, JSONObject jSONObject, 05Kr r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 08hg.LIZJ.get(this.LL);
        if (copyOnWriteArrayList != null) {
            JSONObject jSONObject = this.LLJJIJI;
            05Kr r8 = this.LLJJIJIIJIL;
            String str = this.LL;
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                ECSparkPreloadEventParams eCSparkPreloadEventParams = (ECSparkPreloadEventParams) pair.getFirst();
                ECSparkPreloadConfigItem eCSparkPreloadConfigItem = (ECSparkPreloadConfigItem) pair.getSecond();
                02zH r0 = 08hg.LIZ;
                List<Map<String, String>> list = eCSparkPreloadEventParams.matchers;
                if (list != null) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            Map map = (Map) it2.next();
                            if (!map.isEmpty()) {
                                for (Map.Entry entry : map.entrySet()) {
                                    if (!Intrinsics.LJI(jSONObject != null ? jSONObject.opt((String) entry.getKey()) : null, entry.getValue())) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                r8.element = true;
                1DIM.LIZ.LIZ(eCSparkPreloadConfigItem, new 1Cbn(jSONObject != null ? jSONObject.optString("page_name") : null, str));
            }
        }
        return Unit.LIZ;
    }
}
