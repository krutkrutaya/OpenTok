package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DC1 extends AbstractC117340DBy {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0How());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        View view;
        C0DHS c0dhs = (C0DHS) xBaseParamModel;
        if (Intrinsics.LJI(c0dhs.isAppo(), 1)) {
            Number adPopupWebviewHash = c0dhs.getAdPopupWebviewHash();
            07Az.LIZ(new 1QxM(adPopupWebviewHash != null ? adPopupWebviewHash.intValue() : 0, true));
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0DHV.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        int iHashCode = (interfaceC100710CeB2 == null || (view = interfaceC100710CeB2.getView()) == null) ? 0 : view.hashCode();
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) this.LLJJIJIIJIL.getValue();
        if (iAdLandingPagePopUpService == null || !iAdLandingPagePopUpService.LJIIL()) {
            IAdLandingPagePopUpService iAdLandingPagePopUpService2 = (IAdLandingPagePopUpService) this.LLJJIJIIJIL.getValue();
            if (iAdLandingPagePopUpService2 == null || !iAdLandingPagePopUpService2.LJ()) {
                07Az.LIZ(new 1QxM(iHashCode, Intrinsics.LJI(c0dhs.isWebView(), 1)));
            } else {
                07Az.LIZ(new C324611J8t("closeFullScreen"));
            }
        } else {
            07Az.LIZ(new C324611J8t("closeTuxSheet"));
        }
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0DHV.class, interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null), "");
    }
}
