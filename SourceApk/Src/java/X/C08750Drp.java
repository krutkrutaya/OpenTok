package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0Drp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08750Drp extends AbstractC08740Dro {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        int iLIZ;
        InterfaceC18250EHb interfaceC18250EHb = (InterfaceC18250EHb) xBaseParamModel;
        try {
            03SV r0 = 0ZBK.LIZ;
            iLIZ = 0ZBK.LIZ(interfaceC18250EHb.getIdle(), interfaceC18250EHb.getSchemas());
        } catch (Throwable unused) {
            iLIZ = 0;
        }
        InterfaceC18300EHg interfaceC18300EHgLIZJ = 0GAw.LIZJ(InterfaceC18300EHg.class, (String) null);
        interfaceC18300EHgLIZJ.setAccepted(Boolean.valueOf(iLIZ > 0));
        interfaceC18300EHgLIZJ.setCount(Integer.valueOf(iLIZ));
        completionBlock.onSuccess(interfaceC18300EHgLIZJ, "");
    }
}
