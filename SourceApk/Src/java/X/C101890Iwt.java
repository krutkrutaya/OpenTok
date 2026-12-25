package X;

import android.webkit.WebResourceRequest;
import com.bytedance.forest.model.RequestParams;
import com.tiktok.forestx.RequestParamsX;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Iwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101890Iwt {
    public static final List<String> LIZ(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(obj, "memory")) {
                if (Intrinsics.LJI(obj, "builtin")) {
                    arrayList.add("assets");
                } else {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public static final RequestParamsX LIZIZ(RequestParams requestParams, 06DV r8) {
        06DJ r0;
        Boolean boolValueOf;
        Map<String, String> requestHeaders;
        Boolean boolValueOf2;
        RequestParamsX requestParamsX = new RequestParamsX(requestParams.resourceScene, (Class) null, 2, (DefaultConstructorMarker) null);
        Class cls = requestParams.consumeType;
        boolean z = false;
        if (cls == null) {
            cls = (requestParams.supportDirectory || (!((boolValueOf2 = requestParams.needLocalFile) == null && (r8 == null || (boolValueOf2 = Boolean.valueOf(r8.LJIIIIZZ)) == null)) && boolValueOf2.booleanValue())) ? File.class : requestParams.loadToMemory ? byte[].class : InputStream.class;
        }
        requestParamsX.consumeType = cls;
        Object obj = requestParams.customParams.get("_forest_supplier");
        requestParamsX.resourceSupplier = obj instanceof 0C80 ? (0C80) obj : null;
        requestParamsX.disableGeckoRemoteSettings = requestParams.disableGeckoRemoteSettings;
        String str = requestParams.accessKey;
        boolean zBooleanValue = true;
        if (!Boolean.valueOf(!c0.LJJJJJ(str)).booleanValue() || str == null) {
            str = (r8 == null || (r0 = r8.LIZIZ) == null) ? null : r0.LIZ;
        }
        requestParamsX.accessKey = str;
        requestParamsX.channel = requestParams.channel;
        requestParamsX.bundle = requestParams.bundle;
        requestParamsX.setGeckoSource(requestParams.geckoSource);
        requestParamsX.setMainGeckoModel(requestParams.mainGeckoModel);
        requestParamsX.waitGeckoUpdate = requestParams.waitGeckoUpdate;
        requestParamsX.waitLowStorageUpdate = requestParams.waitLowStorageUpdate;
        requestParamsX.disableGeckoUpdate = requestParams.disableGeckoUpdate;
        requestParamsX.source = requestParams.source;
        requestParamsX.disableCdn = requestParams.disableCdn;
        requestParamsX.enableCdnBytecode = requestParams.enableCdnBytecode;
        requestParamsX.disableBytecode = requestParams.disableBytecode;
        requestParamsX.disableAssets = requestParams.disableBuiltin;
        requestParamsX.minBuiltInVersion = requestParams.minBuiltInVersion;
        requestParamsX.disableGecko = requestParams.disableOffline;
        requestParamsX.disablePrefixParser = requestParams.disablePrefixParser;
        requestParamsX.onlyLocal = requestParams.onlyLocal;
        requestParamsX.onlyOnline = requestParams.onlyOnline;
        Object obj2 = requestParams.webResourceRequest;
        WebResourceRequest webResourceRequest = obj2 instanceof WebResourceRequest ? (WebResourceRequest) obj2 : null;
        Boolean boolValueOf3 = requestParams.enableNegotiation;
        requestParamsX.enableNegotiation = (boolValueOf3 == null && (r8 == null || (boolValueOf3 = Boolean.valueOf(r8.LJI)) == null)) ? true : boolValueOf3.booleanValue();
        Boolean boolValueOf4 = requestParams.enableMemoryCache;
        requestParamsX.enableMemoryCache = (boolValueOf4 == null && (r8 == null || (boolValueOf4 = Boolean.valueOf(r8.LJII)) == null)) ? false : boolValueOf4.booleanValue();
        requestParamsX.enableConsumeMemoryCache = requestParams.enableConsumeMemoryCache;
        if (requestParams.allowRedirectInternally && (webResourceRequest == null || !webResourceRequest.isForMainFrame())) {
            z = true;
        }
        requestParamsX.allowRedirectInternally = z;
        Boolean bool = requestParams.enableCDNCache;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else if (r8 != null && (boolValueOf = Boolean.valueOf(r8.LJIIIZ)) != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        requestParamsX.enableCDNCache = zBooleanValue;
        requestParamsX.ignoreExpiration = requestParams.ignoreExpiration;
        requestParamsX.disableCDNOnline = requestParams.disableCDNOnline;
        requestParamsX.groupId = requestParams.groupId;
        requestParamsX.sessionId = requestParams.sessionId;
        if (webResourceRequest == null || (requestHeaders = webResourceRequest.getRequestHeaders()) == null) {
            requestHeaders = requestParams.httpRequestHeaders;
        }
        requestParamsX.httpRequestHeaders = requestHeaders;
        requestParamsX.cdnRegionRedirect = requestParams.cdnRegionRedirect;
        requestParamsX.geckoUrlRedirect = requestParams.geckoUrlRedirect;
        requestParamsX.redirectRegions = requestParams.redirectRegions;
        requestParamsX.cdnTimeout = requestParams.cdnTimeout;
        requestParamsX.ignoredQueryParams = requestParams.ignoredQueryParams;
        requestParamsX.disableGeckoStatics = requestParams.disableGeckoStatics;
        requestParamsX.disableReport = requestParams.disableReport;
        requestParamsX.ignoreAllQueryParams = requestParams.ignoreAllQueryParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap(requestParams.customParams);
        linkedHashMap.remove("_forest_supplier");
        if (webResourceRequest != null && !linkedHashMap.containsKey("WEB_RESOURCE_REQUEST")) {
            linkedHashMap.put("WEB_RESOURCE_REQUEST", webResourceRequest);
        }
        requestParamsX.customParams = linkedHashMap;
        requestParamsX.fetcherSequence = LIZ(requestParams.fetcherSequence);
        requestParamsX.optimizeStreamForWeb = requestParams.isWebRequest();
        return requestParamsX;
    }
}
