package X;

import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.0EF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EF2 extends AbstractC17710EEz {
    public final IMultiAccountService LLJJIJIIJIL = (IMultiAccountService) ServiceManager.get().getService(IMultiAccountService.class);

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        InterfaceC21680EUg interfaceC21680EUg = (InterfaceC21680EUg) xBaseParamModel;
        1HeF r1 = new 1HeF(completionBlock, this);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        02LM r6 = 1Ljv.LIZ(r0 != null ? r0.getContext() : null);
        if (r6 == null || !(r6 instanceof 02LM)) {
            r1.invoke("Current Activity should be a non-null FragmentActivity.");
            return;
        }
        if (03j7.LJFF().LIZ()) {
            r1.invoke("This JS Bridge cannot be triggered under the kids mode.");
            return;
        }
        if (this.LLJJIJIIJIL.LJ()) {
            r1.invoke("Cannot login due to logged in account count reaches max limit.");
            return;
        }
        0VDA r5 = new 0VDA();
        r5.LIZ.putBoolean("should_launch_web_url", true);
        00fM.LJJIL("after_login_schema", interfaceC21680EUg.getCallbackUrl(), r5.LIZ);
        r5.LIZ.putBoolean("js_bridge_initiated", true);
        Bundle bundle = r5.LIZ;
        for (Map.Entry<String, Object> entry : interfaceC21680EUg.getLoginContext().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Integer) {
                bundle.putInt(key, ((Number) value).intValue());
            } else if (value instanceof Boolean) {
                bundle.putBoolean(key, ((Boolean) value).booleanValue());
            } else if (value instanceof String) {
                00fM.LJJIL(key, (String) value, bundle);
            }
        }
        1HeG r10 = new 1HeG(completionBlock, this);
        Object obj = interfaceC21680EUg.getLoginContext().get("enter_from");
        String str = (obj == null || !(obj instanceof String)) ? "jsbridge" : (String) obj;
        Object obj2 = interfaceC21680EUg.getLoginContext().get("enter_method");
        String str2 = (obj2 == null || !(obj2 instanceof String)) ? "loginOrRegister" : (String) obj2;
        0GAw.LIZJ(InterfaceC21690EUh.class, (String) null);
        this.LLJJIJIIJIL.LIZ(r6, str, str2, bundle, r10);
    }
}
