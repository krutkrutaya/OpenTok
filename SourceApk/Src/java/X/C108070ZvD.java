package X;

import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0ZvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108070ZvD extends AbstractC113320a8u {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC113270a8p interfaceC113270a8pLIZJ = 0GAw.LIZJ(InterfaceC113270a8p.class, (String) null);
        interfaceC113270a8pLIZJ.setCode(1);
        04jJ.LIZJ(IEnigmaService.class).ba2(((InterfaceC113340a8w) xBaseParamModel).getChangedID(), new C108060ZvC(completionBlock, interfaceC113270a8pLIZJ), new C108050ZvB(completionBlock));
    }
}
