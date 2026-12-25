package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.Common;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0qbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192090qbt extends AbstractC192110qbv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        String strLIZ = 0522.LIZ();
        0A6T r0 = 0A6R.LIZ;
        Common commonLIZLLL = r0.LIZLLL();
        Map map = r0.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Map map2 = (Map) entry.getValue();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                linkedHashMap2.put(entry2.getKey(), ((OptionCheckUpdateParams.CustomValue) entry2.getValue()).getValue().toString());
            }
            linkedHashMap.put(key, linkedHashMap2);
        }
        InterfaceC192120qbw interfaceC192120qbwLIZJ = 0GAw.LIZJ(InterfaceC192120qbw.class, (String) null);
        InterfaceC192120qbw interfaceC192120qbw = interfaceC192120qbwLIZJ;
        interfaceC192120qbw.setAccessKey(strLIZ);
        interfaceC192120qbw.setCustom(linkedHashMap);
        interfaceC192120qbw.setReqMeta(02y9.LJIIJJI(new Pair[]{new Pair("req_type", 10), new Pair("sync_task_id", 0)}));
        InterfaceC192100qbu interfaceC192100qbu = (InterfaceC192100qbu) 0GAw.LIZJ(InterfaceC192100qbu.class, (String) null);
        interfaceC192100qbu.setAid(Long.valueOf(commonLIZLLL.aid));
        interfaceC192100qbu.setAppName(commonLIZLLL.appName);
        interfaceC192100qbu.setAppVersion(commonLIZLLL.appVersion);
        interfaceC192100qbu.setDeviceId(commonLIZLLL.deviceId);
        interfaceC192100qbu.setDeviceModel(commonLIZLLL.deviceModel);
        interfaceC192100qbu.setDevicePlatform(commonLIZLLL.devicePlatform);
        interfaceC192100qbu.setOs(Integer.valueOf(commonLIZLLL.os));
        interfaceC192100qbu.setOsVersion(commonLIZLLL.osVersion);
        interfaceC192100qbu.setRegion(commonLIZLLL.region);
        interfaceC192100qbu.setSdkVersion(commonLIZLLL.sdkVersion);
        interfaceC192120qbw.setCommon(interfaceC192100qbu);
        completionBlock.onSuccess(interfaceC192120qbwLIZJ, "");
    }
}
