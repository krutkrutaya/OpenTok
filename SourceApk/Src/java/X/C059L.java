package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.059L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059L {
    public static volatile 045D LIZJ;
    public static final C059L LIZ = new C059L();
    public static final BPEAHandler LIZIZ = C2508055t.LIZ;
    public static final ArrayDeque<Pair<Map<String, Object>, Map<String, Long>>> LIZLLL = new ArrayDeque<>();

    public static boolean LIZ() {
        return LIZJ != null;
    }

    public static void LIZIZ(C059L c059l, String str, JSONObject jSONObject, JSONObject jSONObject2, int i) {
        if ((i & 2) != 0) {
            jSONObject = null;
        }
        if ((i & 4) != 0) {
            jSONObject2 = null;
        }
        c059l.getClass();
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitorEvent ");
        sbLIZ.append(str);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        045D r0 = LIZJ;
        if (r0 == null) {
            C2605059m.LIZLLL("SdkMonitorWrapper", "monitorEvent: not initialized");
        } else {
            r0.LJIIIZ(str, jSONObject, jSONObject2, (JSONObject) null);
        }
    }

    public static void LIZJ(int i, Object obj, String str, String str2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportBpeaStatus ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0puT(i, obj, str, str2));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportBpeaStatus: not initialized");
        }
    }

    public static void LIZLLL(String str, String str2, String str3) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportNoCert: ");
        sbLIZ.append(str);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0puY(str, str2, str3));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportNoCert: not initialized");
        }
    }

    public static void LJ(final String str, final String str2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportCertStatus: ");
        sbLIZ.append(str);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (!LIZ() || str == null) {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportCertStatus: not initialized or cert is null");
        } else {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0B5J
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SdkMonitorWrapper@f316.reportCertStatus$1");
                    try {
                        JSONObject jSONObject = new JSONObject();
                        String str3 = str;
                        String str4 = str2;
                        jSONObject.put("cert_name", str3);
                        jSONObject.put("cert_params", str4);
                        C059L.LIZIZ(C059L.LIZ, "cert_status", jSONObject, null, 12);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SdkMonitorWrapper@f316.reportCertStatus$1");
                    }
                    02xm.LIZIZ("SdkMonitorWrapper@f316.reportCertStatus$1");
                }
            });
        }
    }

    public static void LJFF(String str, String str2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportConsentError: ");
        sbLIZ.append(str2);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0puV(str2, str));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportConsentError: not initialized");
        }
    }

    public static void LJI(Map map, Map map2) {
        00fM.LJJLJ(LIZIZ, new 08Yj(new Pair(02y9.LJIJJLI(map), 02y9.LJIJJLI(map2))));
    }

    public static void LJII(int i, String str) {
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0Bei(i, str));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportGetRegionStatus: not initialized");
        }
    }

    public static void LJIIIIZZ(final int i, final long j, final Long l, final Long l2, final Long l3, final String str, final String str2, final String str3, final String str4) {
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0A4e
                public final void LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    int i2 = i;
                    String str5 = str2;
                    String str6 = str;
                    String str7 = str3;
                    String str8 = str4;
                    jSONObject.put("err_code", i2);
                    jSONObject.put("err_msg", str5);
                    jSONObject.put("type", str6);
                    if (str7 != null) {
                        jSONObject.put("source", str7);
                    }
                    if (str8 != null) {
                        jSONObject.put("init_trigger", str8);
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    long j2 = j;
                    Long l4 = l;
                    Long l5 = l2;
                    Long l6 = l3;
                    jSONObject2.put("cost", j2);
                    if (l4 != null) {
                        jSONObject2.put("task_init_cost_since_cold_start", l4.longValue());
                    }
                    if (l5 != null) {
                        jSONObject2.put("settings_callback_cost_since_task_init", l5.longValue());
                    }
                    if (l6 != null) {
                        jSONObject2.put("start_init_cost_since_settings_callback", l6.longValue());
                    }
                    C059L.LIZIZ(C059L.LIZ, "init_cost", jSONObject, jSONObject2, 8);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SdkMonitorWrapper@f316.reportInitializeStatus$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SdkMonitorWrapper@f316.reportInitializeStatus$1");
                    }
                    02xm.LIZIZ("SdkMonitorWrapper@f316.reportInitializeStatus$1");
                }
            });
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportInitializeStatus: not initialized");
        }
    }

    public static void LJIIIZ(long j, int i, String str, String str2) {
        LJIIIIZZ(i, j, null, null, null, "location_controller", str, str2, null);
    }

    public static void LJIIJ(final int i, final long j, final String str, final String str2, final String str3, final String str4, final boolean z, final boolean z2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportLocationStatus: action=");
        sbLIZ.append(str);
        sbLIZ.append(" caller=");
        sbLIZ.append(str2);
        sbLIZ.append(" status=");
        sbLIZ.append(str3);
        sbLIZ.append(" cost=");
        sbLIZ.append(j);
        sbLIZ.append(" isCache=");
        sbLIZ.append(z);
        sbLIZ.append(" errMsg=");
        sbLIZ.append(str4);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0B5f
                public final void LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    String str5 = str3;
                    String str6 = str2;
                    int i2 = i;
                    String str7 = str4;
                    String str8 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    jSONObject.put("status", str5);
                    if (str6 != null) {
                        jSONObject.put("caller", str6);
                    }
                    jSONObject.put("err_code", i2);
                    if (str7 != null) {
                        jSONObject.put("err_msg", str7);
                    }
                    jSONObject.put("action", str8);
                    jSONObject.put("is_cache", z3);
                    jSONObject.put("with_sensor", z4 ? 1 : 0);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("cost", j);
                    C059L.LIZIZ(C059L.LIZ, "location_status", jSONObject, jSONObject2, 8);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SdkMonitorWrapper@f316.reportLocationStatus$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SdkMonitorWrapper@f316.reportLocationStatus$1");
                    }
                    02xm.LIZIZ("SdkMonitorWrapper@f316.reportLocationStatus$1");
                }
            });
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportLocationStatus: not initialized");
        }
    }

    public static void LJIIL(String str, String str2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportNetworkException ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0puc(str2, str));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportNetworkException: not initialized");
        }
    }

    public static void LJIILIIL(final int i, final long j, final int i2, final String str, final String str2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportNetworkStatus: ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0BLa
                public final void LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    int i3 = i2;
                    String str3 = str;
                    String str4 = str2;
                    jSONObject.put("err_code", i3);
                    jSONObject.put("path", str3);
                    if (str4 != null) {
                        jSONObject.put("err_msg", str4);
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    long j2 = j;
                    int i4 = i;
                    jSONObject2.put("cost", j2);
                    jSONObject2.put("retry_count", i4);
                    C059L.LIZIZ(C059L.LIZ, "network_status", jSONObject, jSONObject2, 8);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SdkMonitorWrapper@f316.reportNetworkStatus$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SdkMonitorWrapper@f316.reportNetworkStatus$1");
                    }
                    02xm.LIZIZ("SdkMonitorWrapper@f316.reportNetworkStatus$1");
                }
            });
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportNetworkStatus: not initialized");
        }
    }

    public static void LJIILJJIL(final String str, final String str2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportPermissionStatus: ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0B9z
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SdkMonitorWrapper@f316.reportPermissionStatus$1");
                    try {
                        JSONObject jSONObject = new JSONObject();
                        String str3 = str;
                        String str4 = str2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str3);
                        sbLIZ2.append("_status");
                        jSONObject.put(02y4.LIZIZ(sbLIZ2), str4);
                        C059L.LIZIZ(C059L.LIZ, "permission_status", jSONObject, null, 12);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SdkMonitorWrapper@f316.reportPermissionStatus$1");
                    }
                    02xm.LIZIZ("SdkMonitorWrapper@f316.reportPermissionStatus$1");
                }
            });
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportPermissionStatus: not initialized");
        }
    }

    public static void LJIILL(12Rr r3, 12Rf r4, EnumC46620A3s enumC46620A3s, Integer num, Long l, String str, String str2, String str3) {
        C2605059m c2605059m = C2605059m.LIZ;
        C2605059m.LIZLLL("SdkMonitorWrapper", "reportPromoteStatus");
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 12Kp(r3, r4, enumC46620A3s, num, l, str, str2, str3));
        } else {
            C2605059m.LIZJ("SdkMonitorWrapper", "reportPromoteStatus, not initialized", null);
        }
    }

    public static void LJIIZILJ(int i, String str) {
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0puU(i, str));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportRegionInitStatus: not initialized");
        }
    }

    public static void LJIJ(int i, long j, String str) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportStrategyStatus ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0Bru(str, i, j));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportStrategyStatus: not initialized");
        }
    }

    public static void LJIJI(final long j, final String str, final Integer num) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportWifiStatus: ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(j);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0IvS
                public final void LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("type", str);
                    JSONObject jSONObject2 = new JSONObject();
                    long j2 = j;
                    Integer num2 = num;
                    jSONObject2.put("cost", j2);
                    if (num2 != null) {
                        num2.intValue();
                        jSONObject2.put("count", num2.intValue());
                    }
                    C059L.LIZIZ(C059L.LIZ, "wifi_status", jSONObject, jSONObject2, 8);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SdkMonitorWrapper@f316.reportWifiStatus$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SdkMonitorWrapper@f316.reportWifiStatus$1");
                    }
                    02xm.LIZIZ("SdkMonitorWrapper@f316.reportWifiStatus$1");
                }
            });
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportWifiStatus: not initialized");
        }
    }

    public static void LJIJJ(Integer num, Long l, String str, String str2) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportWifiStatus: ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(num);
        sbLIZ.append(' ');
        sbLIZ.append(l);
        C2605059m.LIZLLL("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ));
        if (LIZ()) {
            00fM.LJJLJ(LIZIZ, new 0CsD(num, l, str, str2));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportWifiStatus: not initialized");
        }
    }

    public final void LJIL(Pair<? extends Map<String, ? extends Object>, ? extends Map<String, Long>> pair) {
        LIZIZ(this, "pns_location_eligibility_transition", new JSONObject((Map) pair.getFirst()), new JSONObject((Map) pair.getSecond()), 8);
    }
}
