package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.0PQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQ1 {
    public static void LIZ(C0PDU c0pdu, 0BaT r15, HashMap map) {
        Unit unit;
        String str;
        if (r15 == null || map == null) {
            return;
        }
        try {
            HashMap map2 = (HashMap) map.get("extra_info");
            if (map2 != null) {
                Object obj = map2.get("start_time");
                if (obj != null && (obj instanceof Long)) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long jLongValue = jCurrentTimeMillis - ((Number) obj).longValue();
                    int i = C0PDS.LIZ[c0pdu.ordinal()];
                    int i2 = 2;
                    if (i == 1) {
                        str = "T";
                    } else if (i == 2) {
                        str = "B";
                    } else {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        str = "S";
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("start_time", obj);
                    linkedHashMap.put("show_notice_time", Long.valueOf(jCurrentTimeMillis));
                    linkedHashMap.put("notice_time", Long.valueOf(jLongValue));
                    int i3 = C0PDS.LIZIZ[r15.ordinal()];
                    if (i3 == 1) {
                        i2 = 0;
                    } else if (i3 == 2) {
                        i2 = 1;
                    } else if (i3 != 3) {
                        i2 = -1;
                    }
                    linkedHashMap.put("detect_res", Integer.valueOf(i2));
                    HashMap map3 = new HashMap();
                    map3.put("extra_info", linkedHashMap);
                    C063X c063x = new C063X();
                    c063x.LJI("network_status", str, InterfaceC0727063x.LIZ);
                    c063x.LJ(map3, "network_status_detail");
                    047M.LJIIZILJ("network_observe_report", c063x.LIZ);
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }
}
