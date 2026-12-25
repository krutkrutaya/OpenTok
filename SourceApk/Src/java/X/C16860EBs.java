package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0EBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16860EBs extends AbstractC16850EBr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC21010ERr interfaceC21010ERr = (InterfaceC21010ERr) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0icS(CoroutineExceptionHandler.LLIIJI, completionBlock, containerID))), (CoroutineContext) null, (040F) null, new C0v50(interfaceC21010ERr, completionBlock, containerID, this, null), 3);
    }
}
