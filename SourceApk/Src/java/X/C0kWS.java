package X;

import android.net.Uri;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.0kwS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwS implements Runnable {
    public final /* synthetic */ String LL = "aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&&scene=purchase_panel&business_line=2";

    public final void LIZ() {
        String str = this.LL;
        try {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            ((0BIR) sparkContext).usePreload = true;
            RequestParams requestParams = new RequestParams(06aJ.LYNX_TEMPLATE);
            requestParams.source = "PgcPaymentLynxUtil";
            requestParams.enableMemoryCache = Boolean.TRUE;
            requestParams.customParams.put("rl_container_uuid", ((0BIR) sparkContext).containerId);
            JSONArray jSONArray = 0CVj.LIZ;
            String strLJ = 0CVj.LJ((Uri) null, requestParams, sparkContext.LJIJJLI());
            IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(sparkContext, false);
            C030D.m2constructorimpl(iResourceServiceXLIZJ != null ? iResourceServiceXLIZJ.preload(strLJ, requestParams, (Function1) null) : null);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PgcPaymentLynxUtil@bdef.preloadForest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PgcPaymentLynxUtil@bdef.preloadForest$1");
        }
        02xm.LIZIZ("PgcPaymentLynxUtil@bdef.preloadForest$1");
    }
}
