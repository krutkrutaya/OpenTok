package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess;
import org.json.JSONObject;

/* renamed from: X.0DSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSS extends C0DSR {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        String str;
        InterfaceC06590DoL interfaceC06590DoL = (InterfaceC06590DoL) xBaseParamModel;
        try {
            Object obj = interfaceC06590DoL.getTokenizedData().get("nonce");
            String str2 = obj instanceof String ? (String) obj : null;
            Object obj2 = interfaceC06590DoL.getTokenizedData().get("deviceCollectionToken");
            PayPalProcess.LIZ(str2, (!(obj2 instanceof String) || (str = (String) obj2) == null) ? null : new JSONObject(str).optString("correlation_id"));
            InterfaceC06640DoQ interfaceC06640DoQLIZJ = 0GAw.LIZJ(InterfaceC06640DoQ.class, (String) null);
            interfaceC06640DoQLIZJ.setTokenizedData(interfaceC06590DoL.getTokenizedData());
            completionBlock.onSuccess(interfaceC06640DoQLIZJ, "");
        } catch (Exception e) {
            PayPalProcess.LIZ((String) null, (String) null);
            0JqH.LIZ(completionBlock, 0, String.valueOf(e), (XBaseResultModel) null, 4);
        }
    }
}
