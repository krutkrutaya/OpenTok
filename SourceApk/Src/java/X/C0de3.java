package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.json.JSONObject;

/* renamed from: X.0DE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DE3 extends C0DE1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0DM0 c0dm0 = (C0DM0) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0DM8.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
        String event = c0dm0.getEvent();
        if (event != null) {
            int iHashCode = event.hashCode();
            if (iHashCode == -1263216736) {
                if (event.equals("openIAB")) {
                    07Az.LIZ(new 0Yak());
                }
            } else {
                if (iHashCode != -1263205773) {
                    if (iHashCode == 691453791 && event.equals("sendMessage")) {
                        07Az.LIZ(new 1R0R(c0dm0.getData()));
                        return;
                    }
                    return;
                }
                if (event.equals("openSku")) {
                    JSONObject jSONObject = new JSONObject(c0dm0.getData());
                    String strOptString = jSONObject.optString("pid");
                    07Az.LIZ(new 1R0M(jSONObject.optString("url"), strOptString != null ? strOptString : ""));
                }
            }
        }
    }
}
