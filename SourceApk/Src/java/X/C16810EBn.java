package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0EBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16810EBn extends AbstractC16800EBm {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        C0ERI c0eri = (C0ERI) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0icV(CoroutineExceptionHandler.LLIIJI, completionBlock, containerID))), (CoroutineContext) null, (040F) null, new C0v59(c0eri, completionBlock, containerID, this, null), 3);
    }
}
