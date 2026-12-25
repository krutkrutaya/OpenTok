package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAS extends 02zD implements Function0<TemplateData> {
    public final /* synthetic */ DynamicPatch LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KAS(DynamicPatch dynamicPatch, Map<String, ? extends Object> map, SparkContext sparkContext) {
        super(0);
        this.LL = dynamicPatch;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final Object invoke() {
        0RBR r3 = 0RBR.LJII;
        DynamicPatch dynamicPatch = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        SparkContext sparkContext = this.LLJJIJIIJIL;
        r3.getClass();
        TemplateData templateDataLIZLLL = 0RBR.LIZLLL(dynamicPatch, map, sparkContext);
        templateDataLIZLLL.LJIILLIIL("lynxRealLoadUpdateTime", String.valueOf(System.currentTimeMillis()));
        return templateDataLIZLLL;
    }
}
