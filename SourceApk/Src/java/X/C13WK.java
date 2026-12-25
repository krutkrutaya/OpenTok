package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkAdShareLoadFinishHandler;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.13WK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WK extends 0C7y {
    public final /* synthetic */ SparkContext LLJJIJI;

    public C13WK(SparkContext sparkContext) {
        this.LLJJIJI = sparkContext;
    }

    public final void LJJJ(C03GF c03gf) {
        ISparkAdShareLoadFinishHandler iSparkAdShareLoadFinishHandler = (ISparkAdShareLoadFinishHandler) PluggableExtentionKt.pluggableSpi$default(ISparkAdShareLoadFinishHandler.class, false, false, false, 14, (Object) null);
        if (iSparkAdShareLoadFinishHandler != null) {
            iSparkAdShareLoadFinishHandler.LLJJIJI(this.LLJJIJI, c03gf);
        }
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        0pyn r2;
        ISparkHostApi iSparkHostApi;
        SparkHostApiImpl sparkHostApiImplLLIIJLIL;
        if (!(c03gf instanceof WebKitView) || (r2 = (0pyn) this.LLJJIJI.LJFF(0pyn.class)) == null || (iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) == null || (sparkHostApiImplLLIIJLIL = iSparkHostApi.LLIIJLIL()) == null) {
            return;
        }
        sparkHostApiImplLLIIJLIL.LLJJLIIIJLLLLLLLZ(r2, new C13WL(c03gf));
    }

    public final void LJL(SparkContext sparkContext) {
        0pyn r1;
        ISparkHostApi iSparkHostApi;
        SparkHostApiImpl sparkHostApiImplLLIIJLIL;
        if (sparkContext != null) {
            C03GF c03gfLJIL = sparkContext.LJIL();
            if (!(c03gfLJIL instanceof WebKitView) || (r1 = (0pyn) sparkContext.LJFF(0pyn.class)) == null || (iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) == null || (sparkHostApiImplLLIIJLIL = iSparkHostApi.LLIIJLIL()) == null) {
                return;
            }
            sparkHostApiImplLLIIJLIL.LLLFF(r1, (WebKitView) c03gfLJIL);
        }
    }

    public final void onDestroy() {
        C02zH c02zH = 0CPl.LIZIZ;
        ConcurrentHashMap concurrentHashMap = 0CPn.LIZIZ().LIZ;
        String name = GetNameOptExp.enable >= 0 ? "X.0DMJ" : 0DMJ.class.getName();
        0CPo r1 = (0CPo) concurrentHashMap.get("crossPlatform");
        if (r1 == null || !r1.LIZ.containsKey(name)) {
            return;
        }
        ((0CCS) r1.LIZ.remove(name)).onUnRegister();
    }
}
