package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;

/* renamed from: X.0D7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116130D7h extends AbstractC116100D7e {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        C0DE2 c0de2 = (C0DE2) xBaseParamModel;
        Number defaultTime = c0de2.getDefaultTime();
        String title = c0de2.getTitle();
        Boolean boolIsTwelveHourFormat = c0de2.isTwelveHourFormat();
        Boolean boolIsTimeIndicatorSuffix = c0de2.isTimeIndicatorSuffix();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LLIILII(interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null, defaultTime, title, boolIsTwelveHourFormat, boolIsTimeIndicatorSuffix, new 0icw(0GAw.LIZJ(C0DE6.class, (String) null), completionBlock), new 0icx(completionBlock));
    }
}
