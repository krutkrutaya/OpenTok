package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0J3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3N extends 02zD implements Function1<0N7g, Unit> {
    public final /* synthetic */ 0Flr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J3N(SparkContext sparkContext, 0Flr r3) {
        super(1);
        this.LL = r3;
    }

    public final Object invoke(Object obj) {
        0N7g r11 = (0N7g) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Flr r2 = this.LL;
        0FlB.LIZIZ.getClass();
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.getAppInfo();
        }
        linkedHashMap.put("s_url", "");
        String strLIZIZ = r2.LIZIZ();
        linkedHashMap.put("nxet_page_name", strLIZIZ != null ? strLIZIZ : "");
        r11.LIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
