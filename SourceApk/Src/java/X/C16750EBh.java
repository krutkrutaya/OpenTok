package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.dynamic.card.IMDynamicCardOpenServiceImpl;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0EBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16750EBh extends AbstractC16710EBd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC20730EQp interfaceC20730EQp = (InterfaceC20730EQp) xBaseParamModel;
        IMDynamicCardOpenServiceImpl iMDynamicCardOpenServiceImpl = IMDynamicCardOpenServiceImpl.LIZIZ;
        String businessType = interfaceC20730EQp.getBusinessType();
        0dWA r2 = new 0dWA(businessType, interfaceC20730EQp.getScene(), interfaceC20730EQp.getBusinessId(), interfaceC20730EQp.getEvent(), interfaceC20730EQp.getParams());
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) IMDynamicCardOpenServiceImpl.LIZJ.get(businessType);
        if (copyOnWriteArrayList != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((04ws) it.next()).onEvent(r2);
            }
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC20830EQz.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
