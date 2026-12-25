package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS117S1100000_33_I1;

/* renamed from: X.1DmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168611DmS extends AbstractC168621DmT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        04GH r1;
        InterfaceC168641DmV interfaceC168641DmV;
        C172461Dsf c172461Dsf;
        InterfaceC168631DmU interfaceC168631DmU = (InterfaceC168631DmU) xBaseParamModel;
        String key = interfaceC168631DmU.getKey();
        Object data = interfaceC168631DmU.getData();
        0CeB r12 = ((0B1w) this).IBridgeSdkContext;
        if (r12 == null || (r1 = (04GH) r12.LIZIZ(04GH.class)) == null || (interfaceC168641DmV = (InterfaceC168641DmV) r1.LIZ(InterfaceC168641DmV.class)) == null || (c172461Dsf = interfaceC168641DmV.get()) == null) {
            0JqH.LIZ(completionBlock, 0, "execute failed, variableManager is null", (XBaseResultModel) null, 4);
            return;
        }
        c172461Dsf.LIZ.put(key, data);
        C166521Dj5.LIZ(new AwS117S1100000_33_I1(key, data, 27));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC168651DmW.class, r0 != null ? r0.getContainerID() : null), "execute successfully");
    }
}
