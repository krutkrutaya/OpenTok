package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16490EAh extends AbstractC16480EAg {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        03GF r3;
        View view;
        String containerID;
        C0EP7 c0ep7 = (C0EP7) xBaseParamModel;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Object> cardParams = c0ep7.getCardParams();
            if (cardParams != null) {
                for (Map.Entry<String, Object> entry : cardParams.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
            }
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (containerID = r0.getContainerID()) == null) {
                r3 = null;
            } else {
                0D0L.LIZ.getClass();
                r3 = 0D0L.LJFF(containerID);
            }
            if ((r3 instanceof View) && (view = (View) r3) != null) {
                0GSy.LIZ(0GTA.LIZ(view).LJIILL, view, (String) linkedHashMap.get("search_result_id"), linkedHashMap);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0EPI.class, r02 != null ? r02.getContainerID() : null), "");
    }
}
