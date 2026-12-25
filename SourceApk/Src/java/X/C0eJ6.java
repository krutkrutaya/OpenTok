package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

/* renamed from: X.0EJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJ6 extends C0EJ1 {
    public List<String> LLJJIJIIJIL;
    public CompletionBlock<InterfaceC22110EVx> LLJJIJIL;

    public C0EJ6() {
        05dl.LIZJ(this);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC22050EVr interfaceC22050EVr = (InterfaceC22050EVr) xBaseParamModel;
        this.LLJJIJIIJIL = interfaceC22050EVr.getPrevReactIds();
        String enterFrom = interfaceC22050EVr.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        this.LLJJIJIL = completionBlock;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r0 != null ? r0.LIZLLL() : null, "//change_account_region/kr_terms_conditions");
        smartRouteBuildRoute.withParam("enter_from", enterFrom);
        smartRouteBuildRoute.open();
    }

    @04TG
    public final void onTermsConditionsNextEvent(0Ic5 r5) {
        CompletionBlock<InterfaceC22110EVx> completionBlock = this.LLJJIJIL;
        if (completionBlock != null) {
            InterfaceC22110EVx interfaceC22110EVxLIZJ = 0GAw.LIZJ(InterfaceC22110EVx.class, (String) null);
            interfaceC22110EVxLIZJ.setPrevReactIds(this.LLJJIJIIJIL);
            completionBlock.onSuccess(interfaceC22110EVxLIZJ, "");
        }
    }
}
