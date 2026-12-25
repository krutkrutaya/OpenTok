package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.IWebAuthSyncLoginServer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0EFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17940EFw extends AbstractC17890EFr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        if (((IWebAuthSyncLoginServer) ServiceManager.get().getService(IWebAuthSyncLoginServer.class)).LIZIZ()) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC22080EVu interfaceC22080EVuLIZJ = 0GAw.LIZJ(InterfaceC22080EVu.class, r0 != null ? r0.getContainerID() : null);
            interfaceC22080EVuLIZJ.setCode(1);
            completionBlock.onSuccess(interfaceC22080EVuLIZJ, "");
            return;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC22080EVu interfaceC22080EVuLIZJ2 = 0GAw.LIZJ(InterfaceC22080EVu.class, r02 != null ? r02.getContainerID() : null);
        interfaceC22080EVuLIZJ2.setCode(-3);
        completionBlock.onSuccess(interfaceC22080EVuLIZJ2, "");
    }
}
