package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.Map;

/* renamed from: X.0DYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYJ extends C0DYH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Map<String, Object> loadMoreParams = ((InterfaceC13780Dzw) xBaseParamModel).getLoadMoreParams();
        Object obj = loadMoreParams.get("cursor");
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        View view = r0 != null ? r0.getView() : null;
        IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
        if (view != null) {
            07UQ.LJIIIIZZ(view, new C270091BTf(loadMoreParams, num, view, this, completionBlock, iEcomSearchServiceLIZ, null));
        }
    }
}
