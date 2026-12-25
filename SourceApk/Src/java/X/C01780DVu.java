package X;

import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;

/* renamed from: X.0DVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01780DVu extends AbstractC01760DVs {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC11220Dvo interfaceC11220Dvo = (InterfaceC11220Dvo) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel = r1 != null ? (PdpViewModel) r1.LIZIZ(PdpViewModel.class) : null;
        0CeB r12 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel2 = r12 != null ? (SeaPdpViewModel) r12.LIZIZ(SeaPdpViewModel.class) : null;
        if (pdpViewModel == null) {
            pdpViewModel = pdpViewModel2;
        }
        if (pdpViewModel instanceof PdpViewModel) {
            JediViewModel jediViewModel = (JediViewModel) pdpViewModel;
            1NS5 r13 = new 1NS5((String) null, (String) null);
            if (jediViewModel != null) {
                jediViewModel.setState(new 1Ngu(r13, interfaceC11220Dvo));
            }
        } else if (pdpViewModel instanceof SeaPdpViewModel) {
            JediViewModel jediViewModel2 = (JediViewModel) pdpViewModel;
            1NS5 r14 = new 1NS5((String) null, (String) null);
            if (jediViewModel2 != null) {
                jediViewModel2.setState(new 1Ngt(r14, interfaceC11220Dvo));
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC11310Dvx.class, (String) null), "");
    }
}
