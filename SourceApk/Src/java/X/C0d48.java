package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.0D48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D48 extends C0D44 {
    public 1Dyh LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        SparkContext sparkContext;
        C0DAJ c0daj = (C0DAJ) xBaseParamModel;
        String url = c0daj.getUrl();
        if (w.LJJIIZ(url, "https", false)) {
            Uri.Builder builder = new Uri.Builder();
            builder.path("//webview/");
            builder.appendQueryParameter("url", url);
            String string = builder.build().toString();
            sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
        } else {
            sparkContext = new SparkContext();
            sparkContext.LJJZZI(url);
        }
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        1Dyh r5 = null;
        if (sparkSchemaParamLJJJJJL == null) {
            0JqH.LIZ(completionBlock, -3, "Parameter 'url' is required!", (XBaseResultModel) null, 4);
            return;
        }
        Set<C109670Csd<?, ?>> set = C109530CsP.LIZ;
        Map<String, Object> context = c0daj.getContext();
        1E85 r6 = new 1E85(completionBlock);
        1E89 r4 = new 1E89(completionBlock);
        0JV9 r3 = (0JV9) 0JUy.LIZ(0JV9.class);
        if (r3 == null) {
            r4.accept(new 1EHj("No service implemented."));
        } else {
            0E1f r2 = new 0E1f(UriProtector.parse(sparkSchemaParamLJJJJJL.getUrl()));
            r2.LJIIL = sparkSchemaParamLJJJJJL;
            String url2 = sparkSchemaParamLJJJJJL.getUrl();
            new 0JXS(sparkContext, r2);
            1E8A r0 = r3.LIZ(url2, context, r6, new 1E88(r4));
            if (r0 != null) {
                r5 = new 1Dyh(r0);
            }
        }
        this.LLJJIJIIJIL = r5;
    }

    public final void release() {
        super.release();
        1Dyh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.release();
        }
    }
}
