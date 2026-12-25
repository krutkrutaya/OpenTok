package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;

/* renamed from: X.0D7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116170D7l extends AbstractC116140D7i {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        C0DE9 c0de9 = (C0DE9) xBaseParamModel;
        String formattedAddress = c0de9.getFormattedAddress();
        IPoiService iPoiService = (IPoiService) ServiceManager.get().getService(IPoiService.class);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        iPoiService.LLJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null, (Double) null, (Double) null, c0de9.getPoiName(), formattedAddress, (Float) null, (String) null, (String) null, (PageFinder) null);
        completionBlock.onSuccess(0GAw.LIZJ(C0DED.class, (String) null), "");
    }
}
