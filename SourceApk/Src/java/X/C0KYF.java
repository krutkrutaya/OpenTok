package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kyF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyF {
    public static final C0kyF LIZ = new C0kyF();

    public static void LIZ(Map map, C0kyY c0kyY, String str) {
        Map mapLJII;
        String string;
        Map map2;
        Object obj;
        C78360kyx c78360kyx;
        Number number;
        Map map3;
        Object obj2;
        Long l;
        Long l2;
        Object obj3 = map.get("iap_tracking_data");
        String string2 = null;
        if (!(obj3 instanceof Map) || (mapLJII = (Map) obj3) == null) {
            mapLJII = 02y9.LJII();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Object obj4 = map.get("perf_payment_start_ms");
        Long lValueOf = Long.valueOf((!(obj4 instanceof Long) || (l2 = (Long) obj4) == null) ? jElapsedRealtime : l2.longValue());
        Object obj5 = map.get("perf_create_order_start_ms");
        if ((obj5 instanceof Long) && (l = (Long) obj5) != null) {
            jElapsedRealtime = l.longValue();
        }
        C0kyJ c0kyJ = new C0kyJ(mapLJII, lValueOf, Long.valueOf(jElapsedRealtime), false, false, "client", false, 80);
        if (C0kx6.LIZ().getTopActivity() == null) {
            C77570kvw.LIZ(1, null, "precheck", "no foreground activity for short-drama subscription", mapLJII);
            c0kyJ.LIZJ("no foreground activity for short-drama subscription");
            return;
        }
        Object obj6 = map.get("create_order_params");
        if (!(obj6 instanceof Map) || (map3 = (Map) obj6) == null || (obj2 = map3.get("contract_id")) == null || (string = obj2.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj7 = map.get("mode");
        Integer numValueOf = (!(obj7 instanceof Number) || (number = (Number) obj7) == null) ? null : Integer.valueOf(number.intValue());
        if (numValueOf != null && numValueOf.intValue() == 1 && string.length() == 0) {
            C77570kvw.LIZ(1, null, "precheck", "missing contract_id in create_order_params for reactivate", mapLJII);
            c0kyJ.LIZJ("missing contract_id in create_order_params for reactivate");
            return;
        }
        if (str != null) {
            Set<String> set = C78360kyx.LIZIZ;
            synchronized (set) {
                c78360kyx = set.add(str) ? new C78360kyx(str) : null;
            }
            if (c78360kyx == null) {
                Map<String, C0kwP> map4 = C77680kwh.LIZ;
                C77570kvw.LIZ(1, 11030, "precheck", "purchase already in flight", mapLJII);
                c0kyJ.LIZJ("purchase already in flight");
                return;
            }
            c0kyY.LIZ(c78360kyx);
        }
        Object obj8 = map.get("jsb_received_ms");
        c0kyY.LIZ(new C0kyI(mapLJII, obj8 instanceof Long ? (Long) obj8 : null));
        Object obj9 = map.get("iap_tracking_data");
        if ((obj9 instanceof Map) && (map2 = (Map) obj9) != null && (obj = map2.get("task_uuid")) != null) {
            string2 = obj.toString();
        }
        c0kyY.LIZIZ(0, map, new C77770kwq(string2, 1));
    }
}
