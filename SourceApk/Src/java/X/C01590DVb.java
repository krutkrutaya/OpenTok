package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0DVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01590DVb extends AbstractC01580DVa {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        LifecycleOwner lifecycleOwnerLIZLLL;
        LifecycleOwner lifecycleOwner;
        InterfaceC10580Dum interfaceC10580Dum = (InterfaceC10580Dum) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (lifecycleOwnerLIZLLL = r0.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        if (c0.LJJJJJ(interfaceC10580Dum.getEvent()) || c0.LJJJJJ(interfaceC10580Dum.getRegion()) || c0.LJJJJJ(interfaceC10580Dum.getRiskInfo())) {
            0JqH.LIZ(completionBlock, -3, "Invalid params", (XBaseResultModel) null, 4);
        } else if (!(lifecycleOwnerLIZLLL instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwnerLIZLLL) == null) {
            0JqH.LIZ(completionBlock, 0, "Lifecycle not available", (XBaseResultModel) null, 4);
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0Zuo(lifecycleOwnerLIZLLL, interfaceC10580Dum, completionBlock, (03z4) null), 3);
        }
    }
}
