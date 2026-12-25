package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.NormalizedSignal;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.monitor.model.UrlInfo;
import com.ss.android.ugc.aweme.web.experiment.IABLoginDisableJsIdentifyExp;
import com.ss.android.ugc.aweme.web.experiment.IABPaymentDisableJsIdentifyExp;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0DBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117180DBi extends AbstractC117170DBh {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r26) {
        1R3o r5;
        1R3p r4;
        List list;
        List list2;
        0GC6 r1;
        Unit unit;
        String containerId;
        SignalSource signalSourceLJFF;
        1R43 r7;
        Uri uri;
        UrlInfo urlInfo;
        String host;
        String path;
        String string;
        String lowerCase;
        Map map;
        C0DH8 c0dh8 = (C0DH8) xBaseParamModel;
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r12 = C81030Bjt.LIZIZ(containerID);
        if (!Intrinsics.LJI(c0dh8.getEvent(), "nodeHint")) {
            if (r12 != null) {
                r5 = (1R3o) r12.LJFF(1R3o.class);
                r4 = (1R3p) r12.LJFF(1R3p.class);
            } else {
                r5 = null;
                r4 = null;
            }
            Object obj = c0dh8.getParams().get("type");
            String str = obj instanceof String ? (String) obj : null;
            Object obj2 = c0dh8.getParams().get("method");
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            String event = c0dh8.getEvent();
            switch (event.hashCode()) {
                case -1119721558:
                    if (event.equals("payment_manual_input") && !Intrinsics.LJI(str, "third_party") && r4 != null) {
                        r4.LIZJ(str, str2, "manual");
                        break;
                    }
                    break;
                case -843392911:
                    if (event.equals("payment_submit") && r4 != null) {
                        r4.LIZLLL(str2);
                        break;
                    }
                    break;
                case -713506009:
                    if (event.equals("login_manual_input") && r5 != null) {
                        r5.LIZIZ("manual");
                        break;
                    }
                    break;
                case -356601709:
                    if (event.equals("login_autofill_input") && r5 != null) {
                        r5.LIZIZ("autofill");
                        break;
                    }
                    break;
                case -154741330:
                    if (event.equals("login_submit") && r5 != null) {
                        r5.LIZJ();
                        break;
                    }
                    break;
                case 112279638:
                    if (event.equals("payment_autofill_input") && !Intrinsics.LJI(str, "third_party") && r4 != null) {
                        r4.LIZJ(str, str2, "autofill");
                        break;
                    }
                    break;
                case 296400922:
                    if (event.equals("payment_input_click") && !Intrinsics.LJI(str, "third_party") && r4 != null) {
                        r4.LIZIZ(str, str2);
                        break;
                    }
                    break;
                case 1657545740:
                    if (event.equals("login_start")) {
                        02zH r13 = IABLoginDisableJsIdentifyExp.LIZIZ;
                        if ((!((IABLoginDisableJsIdentifyExp.IABLoginDisableJsIdentifyConfig) r13.getValue()).disableJsIdentify || (list = ((IABLoginDisableJsIdentifyExp.IABLoginDisableJsIdentifyConfig) r13.getValue()).methods) == null || !03SI.LJJJJJL(str2, list)) && r5 != null) {
                            r5.LIZ(str, str2);
                            break;
                        }
                    }
                    break;
                case 1773878505:
                    if (event.equals("payment_start") && !Intrinsics.LJI(str, "first_party")) {
                        02zH r14 = IABPaymentDisableJsIdentifyExp.LIZIZ;
                        if ((!((IABPaymentDisableJsIdentifyExp.IABPaymentDisableJsIdentifyConfig) r14.getValue()).disableJsIdentify || (list2 = ((IABPaymentDisableJsIdentifyExp.IABPaymentDisableJsIdentifyConfig) r14.getValue()).methods) == null || !03SI.LJJJJJL(str2, list2)) && r4 != null) {
                            r4.LIZ(str, str2, "js_callback");
                            break;
                        }
                    }
                    break;
            }
        }
        if (!(r12 instanceof SparkContext)) {
            r12 = null;
        }
        Map<String, Object> params = c0dh8.getParams();
        if (r12 == null || (r1 = (0GC6) r12.LJFF(0GC6.class)) == null) {
            return;
        }
        Object obj3 = params.get("source");
        Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
        Object obj4 = params.get("signalType");
        if (!(obj4 instanceof String)) {
            obj4 = null;
        }
        04ex r42 = new 04ex();
        Object obj5 = params.get("attributes");
        if ((obj5 instanceof Map) && (map = (Map) obj5) != null) {
            r42.putAll(map);
        }
        if (obj4 != null) {
            r42.put("signalType", obj4);
            r42.put("entryMode", obj4);
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r42);
        1R8T r72 = 1R8T.LIZ;
        Object obj6 = map2 != null ? map2.get("kind") : null;
        String str3 = obj6 instanceof String ? (String) obj6 : null;
        Object obj7 = params.get("nodeHint");
        String str4 = obj7 instanceof String ? (String) obj7 : null;
        Object obj8 = params.get("result");
        String str5 = obj8 instanceof String ? (String) obj8 : null;
        Object obj9 = params.get("confidenceLevel");
        String str6 = obj9 instanceof String ? (String) obj9 : null;
        Object obj10 = params.get("reason");
        String str7 = obj10 instanceof String ? (String) obj10 : null;
        r72.getClass();
        if (1aJQ.LIZ()) {
            try {
                containerId = r1.getContainerId();
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (containerId == null || c0.LJJJJJ(containerId) || str4 == null || !(!c0.LJJJJJ(str4)) || (signalSourceLJFF = 1R8T.LJFF(str3)) == null || (r7 = 1R1z.LIZIZ(containerId, new 1RBh(r1))) == null) {
                return;
            }
            if (mapLIZIZ == null) {
                mapLIZIZ = C754102y9.LJII();
            }
            String currentUrlOrWebUrl = r1.getCurrentUrlOrWebUrl();
            if (currentUrlOrWebUrl != null) {
                try {
                    uri = UriProtector.parse(currentUrlOrWebUrl);
                } catch (Throwable th2) {
                    uri = new 030F(th2);
                    030D.constructor-impl(uri);
                }
            } else {
                uri = null;
            }
            030D.constructor-impl(uri);
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            Uri uri2 = uri;
            04ex r52 = new 04ex();
            r52.putAll(1RCe.LIZ(mapLIZIZ));
            Object obj11 = mapLIZIZ.get("entryMode");
            if (obj11 != null) {
                r52.put("entryMode", obj11);
            }
            if (currentUrlOrWebUrl != null && r52.get("url") == null) {
                r52.put("url", currentUrlOrWebUrl);
            }
            if (uri2 != null) {
                String host2 = uri2.getHost();
                if (host2 != null && (lowerCase = host2.toLowerCase(Locale.ROOT)) != null && r52.get("host") == null) {
                    r52.put("host", lowerCase);
                }
                String path2 = uri2.getPath();
                if (path2 != null && r52.get("path") == null) {
                    r52.put("path", path2);
                }
            }
            String str8 = (String) 1R8T.LIZLLL.get(containerId);
            if (str8 != null) {
                r52.put("page_info_id", str8);
            }
            Map mapLIZIZ2 = C754002y8.LIZIZ(r52);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLIZIZ2.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            SignalResult signalResultLJ = 1R8T.LJ(str5);
            if (signalResultLJ == null) {
                String lowerCase2 = str4.toLowerCase(Locale.ROOT);
                signalResultLJ = Intrinsics.LJI(lowerCase2, "login_success") ? SignalResult.SUCCESS : Intrinsics.LJI(lowerCase2, "login_failure") ? SignalResult.FAIL : null;
            }
            String str9 = r7.LIZIZ.LJJJZ().activeAttempt;
            C225851FKx c225851FKxLIZIZ = 1aSa.LIZIZ(str4, mapLIZIZ, str9, signalResultLJ);
            if (c225851FKxLIZIZ != null) {
                if (Intrinsics.LJI(c225851FKxLIZIZ.LIZ, "login_wall_view")) {
                    if (Intrinsics.LJI(str9, "login:thirdParty")) {
                        return;
                    }
                    Object obj12 = mapLIZIZ.get("provider");
                    if (obj12 != null && (string = obj12.toString()) != null && !c0.LJJJJJ(string)) {
                        return;
                    }
                }
                if (!w.LJJIIZ(c225851FKxLIZIZ.LIZ, "login_result.", false) || signalSourceLJFF == SignalSource.JS) {
                    ConfidenceLevel confidenceLevelLIZ = 1R8T.LIZ(str6);
                    if (confidenceLevelLIZ == null) {
                        if (str6 != null && !c0.LJJJJJ(str6)) {
                            return;
                        } else {
                            confidenceLevelLIZ = ConfidenceLevel.HIGH;
                        }
                    }
                    String str10 = c225851FKxLIZIZ.LIZIZ;
                    ConfidenceLevel confidenceLevel = c225851FKxLIZIZ.LIZJ;
                    Object obj13 = mapLIZIZ.get("provider");
                    String string2 = obj13 != null ? obj13.toString() : null;
                    if (currentUrlOrWebUrl != null) {
                        if (uri2 != null) {
                            host = uri2.getHost();
                            path = uri2.getPath();
                        } else {
                            host = null;
                            path = null;
                        }
                        urlInfo = new UrlInfo(host, path, currentUrlOrWebUrl);
                    } else {
                        urlInfo = null;
                    }
                    r7.LIZIZ.LJJIJLIJ(c225851FKxLIZIZ.LIZ, new NormalizedSignal(signalSourceLJFF, str10, confidenceLevel, containerId, signalResultLJ, str7, string2, (UrlInfo) null, urlInfo, C754102y9.LJIILLIIL(linkedHashMap, C754102y9.LJIIJJI(new Pair("raw_node_hint", str4), new Pair("raw_confidence_level", confidenceLevelLIZ.name().toLowerCase(Locale.ROOT)), new Pair("_node_hint_trusted", Boolean.TRUE))), Long.valueOf(System.currentTimeMillis())));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    030D.exceptionOrNull-impl(unit);
                }
            }
        }
    }
}
