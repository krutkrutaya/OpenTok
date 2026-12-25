package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0D4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4E extends C0D4D {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        Map<String, Object> mapLJII;
        Map<String, Object> mapLJII2;
        Map<String, Object> mapLJII3;
        C0DAM c0dam = (C0DAM) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        Context context = interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(c0dam.getTargetUrl());
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        SSRCacheManager sSRCacheManager = SSRCacheManager.LIZ;
        String ssrCacheKey = c0dam.getSsrCacheKey();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0RDY c0rdy = C0RDY.SYSTEM_INFO;
        C0DAX ssrRequestBody = c0dam.getSsrRequestBody();
        if (ssrRequestBody == null || (mapLJII = ssrRequestBody.getSystemInfo()) == null) {
            mapLJII = C754102y9.LJII();
        }
        linkedHashMap.put(c0rdy, mapLJII);
        C0RDY c0rdy2 = C0RDY.INIT_DATA;
        C0DAX ssrRequestBody2 = c0dam.getSsrRequestBody();
        if (ssrRequestBody2 == null || (mapLJII2 = ssrRequestBody2.getInitData()) == null) {
            mapLJII2 = C754102y9.LJII();
        }
        linkedHashMap.put(c0rdy2, mapLJII2);
        C0RDY c0rdy3 = C0RDY.GLOBAL_PROPS;
        C0DAX ssrRequestBody3 = c0dam.getSsrRequestBody();
        if (ssrRequestBody3 == null || (mapLJII3 = ssrRequestBody3.getGlobalProps()) == null) {
            mapLJII3 = C754102y9.LJII();
        }
        linkedHashMap.put(c0rdy3, mapLJII3);
        int iIntValue = c0dam.getRequestStrategy().intValue();
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        long jLongValue = c0dam.getSsrCacheTimeout().longValue();
        sSRCacheManager.getClass();
        SSRCacheManager.LIZIZ(context, ssrCacheKey, linkedHashMap, iIntValue, sparkContext, sparkSchemaParamLJJJJJL, jLongValue);
        completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(C0DAS.class)), "");
    }
}
