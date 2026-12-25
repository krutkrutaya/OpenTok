package X;

import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.14hV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1735214hV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, CollectConsentParam collectConsentParam, Map map) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("reason", str), new Pair("consent_key", collectConsentParam.consentKey), new Pair("flow", collectConsentParam.flow), new Pair("scenario", collectConsentParam.scenario)});
        06CM r3 = 06CM.LIZ;
        r3.LIZJ().LIZIZ("pns_consent_collector_exception", (Map) null, mapLJIIJJI, map);
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJIIJJI);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        r3.LIZJ().LIZ("pns_consent_collector_exception", linkedHashMap);
    }

    public static void LIZIZ(CollectConsentParam collectConsentParam, Object obj) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("sdk_name", "pns_consent_collector"), new Pair("sdk_version", "1.0.0"), new Pair("event_name", "collect"), new Pair("consent_key", collectConsentParam.consentKey), new Pair("collection_flow", collectConsentParam.flow)});
        if (obj != null) {
            mapLJIILJJIL.put("dynamic_id", obj.toString());
        }
        06CM r3 = 06CM.LIZ;
        r3.LIZJ().LIZIZ("pns_consent_collector_event", (Map) null, mapLJIILJJIL, (Map) null);
        r3.LIZJ().LIZ("pns_consent_collector_event", mapLJIILJJIL);
    }

    public static void LIZJ(String str, CollectConsentParam collectConsentParam) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("sdk_name", "pns_consent_collector"), new Pair("sdk_version", "1.0.0"), new Pair("event_name", "error"), new Pair("error_code", str), new Pair("consent_key", collectConsentParam.consentKey), new Pair("collection_flow", collectConsentParam.flow)});
        06CM r3 = 06CM.LIZ;
        r3.LIZJ().LIZIZ("pns_consent_collector_event", (Map) null, mapLJIIJJI, (Map) null);
        r3.LIZJ().LIZ("pns_consent_collector_event", mapLJIIJJI);
    }
}
