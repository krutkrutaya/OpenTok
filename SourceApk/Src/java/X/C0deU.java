package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;

/* renamed from: X.0DEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DEU extends C0DER {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C0DMY c0dmy = (C0DMY) xBaseParamModel;
        IAdLandPageSurveyService iAdLandPageSurveyService = (IAdLandPageSurveyService) PluggableExtentionKt.pluggableSpi$default(IAdLandPageSurveyService.class, false, false, false, 14, null);
        if (iAdLandPageSurveyService != null) {
            iAdLandPageSurveyService.LJFF(c0dmy.getSurveyId());
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC119970DMb.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
    }
}
