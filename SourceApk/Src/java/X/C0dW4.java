package X;

import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;

/* renamed from: X.0DW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DW4 extends C0DW0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC11280Dvu interfaceC11280Dvu = (InterfaceC11280Dvu) xBaseParamModel;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel = r2 != null ? (PdpViewModel) r2.LIZIZ(PdpViewModel.class) : null;
        0CeB r22 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel2 = r22 != null ? (SeaPdpViewModel) r22.LIZIZ(SeaPdpViewModel.class) : null;
        if (pdpViewModel == null) {
            pdpViewModel = pdpViewModel2;
        }
        1NS5 r6 = new 1NS5(interfaceC11280Dvu.getSchema(), interfaceC11280Dvu.getTemplateData());
        if (interfaceC11280Dvu.getDelayMs() != null) {
            if (pdpViewModel != null) {
                07UQ.LJFF(pdpViewModel, 03SP.INSTANCE, new 0kVV(interfaceC11280Dvu, pdpViewModel, this, r6, (03z4) null));
            }
        } else if (pdpViewModel instanceof PdpViewModel) {
            ((JediViewModel) pdpViewModel).setState(new 1Ngv(r6));
        } else if (pdpViewModel instanceof SeaPdpViewModel) {
            ((JediViewModel) pdpViewModel).setState(new 1Ngr(r6));
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC11340Dw0.class, (String) null), "");
    }
}
