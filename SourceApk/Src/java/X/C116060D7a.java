package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0D7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116060D7a extends C0D7Y {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        Context context = interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null;
        03j7.LIZJ().openCountryListActivity(context != null ? 04Ae.LIZ(context) : null, new 0l12(completionBlock));
    }
}
