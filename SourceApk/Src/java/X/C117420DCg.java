package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117420DCg extends AbstractC117410DCf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        try {
            AnonymousClass0164 anonymousClass0164 = new AnonymousClass0164(C755102yJ.LIZ());
            anonymousClass0164.LJIIL = 0jcL.LIZ;
            anonymousClass0164.LJIILL = 0cnR.LIZ;
            anonymousClass0164.LIZIZ = "https://fp22-normal-useast1a.tiktokv.com";
            C211900st c211900stLJFF = C194900q9.LIZ.LJFF(anonymousClass0164.LIZ());
            InterfaceC119060DIo interfaceC119060DIoLIZJ = 0GAw.LIZJ(InterfaceC119060DIo.class, (String) null);
            InterfaceC119060DIo interfaceC119060DIo = interfaceC119060DIoLIZJ;
            interfaceC119060DIo.setCode(Integer.valueOf(c211900stLJFF.LIZ));
            interfaceC119060DIo.setMsg(c211900stLJFF.LIZIZ);
            completionBlock.onSuccess(interfaceC119060DIoLIZJ, "");
        } catch (Exception unused) {
            0JqH.LIZ(completionBlock, 13, (String) null, (XBaseResultModel) null, 6);
        }
    }
}
