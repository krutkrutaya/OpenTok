package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PR {
    public static int LIZ;
    public static String LIZIZ = "";
    public static boolean LIZJ;
    public static long LIZLLL;

    public static Map LIZ(C16PO c16po) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("source", "super_fan");
        pairArr[1] = new Pair("payment_type", c16po.LIZ() ? "1" : "0");
        pairArr[2] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        pairArr[3] = new Pair("to_user_id", c16po.LJIIIIZZ);
        pairArr[4] = new Pair("source_page", c16po.LJIIL);
        pairArr[5] = new Pair("enter_from", c16po.LJIILIIL);
        pairArr[6] = new Pair("action_type", c16po.LJIILJJIL);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static Map LIZIZ(C16PS c16ps) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("source", "super_fan");
        pairArr[1] = new Pair("payment_type", c16ps.LJIIJJI ? "1" : "0");
        pairArr[2] = new Pair("user_id", String.valueOf(c16ps.LIZ));
        pairArr[3] = new Pair("to_user_id", String.valueOf(c16ps.LIZIZ));
        pairArr[4] = new Pair("source_page", c16ps.LJI);
        pairArr[5] = new Pair("enter_from", c16ps.LJII);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static void LIZJ(int i, boolean z, Map map) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_pcs_payment_contract_status_result");
        c37630NbXLIZ.LIZLLL.putAll(map);
        c37630NbXLIZ.LIZ(Integer.valueOf(i), "duration");
        c37630NbXLIZ.LIZ(Boolean.valueOf(z), "is_success");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        LJIIJ(i, "contract_finish", map, z);
    }

    public static void LIZLLL(int i, boolean z, Map map) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_pcs_payment_create_contract_result");
        c37630NbXLIZ.LIZLLL.putAll(map);
        c37630NbXLIZ.LIZ(Integer.valueOf(i), "duration");
        c37630NbXLIZ.LIZ(Boolean.valueOf(z), "is_success");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        if (z) {
            return;
        }
        LJIIJ(i, "create_contract", map, false);
    }

    public static void LJ(int i, boolean z, Map map) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_pcs_payment_fetch_product_result");
        c37630NbXLIZ.LIZLLL.putAll(map);
        c37630NbXLIZ.LIZ(Integer.valueOf(i), "duration");
        c37630NbXLIZ.LIZ(Boolean.valueOf(z), "is_success");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LJFF(int i, boolean z, Map map) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_pcs_payment_iap_result");
        c37630NbXLIZ.LIZLLL.putAll(map);
        c37630NbXLIZ.LIZ(Integer.valueOf(i), "duration");
        c37630NbXLIZ.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c37630NbXLIZ.LIZ(Boolean.valueOf(z), "is_success");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        if (z) {
            return;
        }
        LJIIJ(i, "iap", map, false);
    }

    public static void LJI(long j, DataChannel dataChannel, String str, boolean z, boolean z2) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_superfan_package_page_close");
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        "1".toString();
        map.put("payment_type", "1");
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map2.put("enter_from", str);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        c37630NbXLIZ.LIZ(Long.valueOf(j), "duration");
        String str2 = z ? "1" : "0";
        Map<String, String> map3 = c37630NbXLIZ.LIZLLL;
        str2.toString();
        map3.put("in_purchase", str2);
        String str3 = z2 ? "1" : "0";
        Map<String, String> map4 = c37630NbXLIZ.LIZLLL;
        str3.toString();
        map4.put("is_loading", str3);
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LJII(DataChannel dataChannel, String str, boolean z) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_superfan_fetch_package_result");
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        "1".toString();
        map.put("payment_type", "1");
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map2.put("enter_from", str);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        String str2 = z ? "1" : "0";
        Map<String, String> map3 = c37630NbXLIZ.LIZLLL;
        str2.toString();
        map3.put("is_success", str2);
        c37630NbXLIZ.LIZ(Long.valueOf(System.currentTimeMillis() - LIZLLL), "duration");
        String str3 = LIZJ ? "1" : "0";
        Map<String, String> map4 = c37630NbXLIZ.LIZLLL;
        str3.toString();
        map4.put("is_retry", str3);
        if (!z) {
            c37630NbXLIZ.LIZ(Integer.valueOf(LIZ), "error_code");
            c37630NbXLIZ.LIZ(LIZIZ, "error_msg");
        }
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        if (LIZJ) {
            LIZJ = false;
        }
    }

    public static void LJIIIIZZ(DataChannel dataChannel, String str) {
        LIZLLL = System.currentTimeMillis();
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_superfan_fetch_package_start");
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        "1".toString();
        map.put("payment_type", "1");
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map2.put("enter_from", str);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LJIIIZ(DataChannel dataChannel, String str, boolean z, boolean z2) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_fans_club_superfan_purchase_page_loaded");
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        "1".toString();
        map.put("payment_type", "1");
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map2.put("enter_from", str);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        String str2 = z ? "1" : "0";
        Map<String, String> map3 = c37630NbXLIZ.LIZLLL;
        str2.toString();
        map3.put("is_success", str2);
        String str3 = z2 ? "1" : "0";
        Map<String, String> map4 = c37630NbXLIZ.LIZLLL;
        str3.toString();
        map4.put("enable_purchase", str3);
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LJIIJ(int i, String str, Map map, boolean z) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_superfan_payment_result");
        c37630NbXLIZ.LIZLLL.putAll(map);
        c37630NbXLIZ.LIZ(Integer.valueOf(i), "duration");
        c37630NbXLIZ.LIZ(Boolean.valueOf(z), "is_success");
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map2.put("stage", str);
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIJJI(DataChannel dataChannel, String str, String str2, String str3, int i, boolean z, String str4, Map map) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_superfan_payment_result");
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map2.put("payment_type", str);
        Map<String, String> map3 = c37630NbXLIZ.LIZLLL;
        str2.toString();
        map3.put("action_type", str2);
        Map<String, String> map4 = c37630NbXLIZ.LIZLLL;
        str3.toString();
        map4.put("enter_from", str3);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        long jLIZIZ = 0;
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        if (Intrinsics.LJI(str, "1")) {
            jLIZIZ = UserService.getInstance().user().getCurrentUserId();
        } else if (dataChannel != null) {
            jLIZIZ = 0H7a.LIZIZ(dataChannel);
        }
        c37630NbXLIZ.LIZ(Long.valueOf(jLIZIZ), "to_user_id");
        c37630NbXLIZ.LIZ(Integer.valueOf(i), "duration");
        c37630NbXLIZ.LIZ(Boolean.valueOf(z), "is_success");
        Map<String, String> map5 = c37630NbXLIZ.LIZLLL;
        str4.toString();
        map5.put("stage", str4);
        if (map == null) {
            map = 02y9.LJII();
        }
        c37630NbXLIZ.LIZLLL.putAll(map);
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LJIIL(DataChannel dataChannel, String str, String str2, String str3) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_start_purchase_super_fan");
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        str.toString();
        map.put("payment_type", str);
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str2.toString();
        map2.put("action_type", str2);
        Map<String, String> map3 = c37630NbXLIZ.LIZLLL;
        str3.toString();
        map3.put("enter_from", str3);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        long jLIZIZ = 0;
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        if (Intrinsics.LJI(str, "1")) {
            jLIZIZ = UserService.getInstance().user().getCurrentUserId();
        } else if (dataChannel != null) {
            jLIZIZ = 0H7a.LIZIZ(dataChannel);
        }
        c37630NbXLIZ.LIZ(Long.valueOf(jLIZIZ), "to_user_id");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LJIILIIL(DataChannel dataChannel, String str) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_fans_club_superfan_purchase_page_retry_click");
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        "1".toString();
        map.put("payment_type", "1");
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map2.put("enter_from", str);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LJIILJJIL(DataChannel dataChannel, String str, boolean z) {
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_superfan_package_page_clicked");
        Map<String, String> map = c37630NbXLIZ.LIZLLL;
        "1".toString();
        map.put("payment_type", "1");
        String str2 = z ? "1" : "0";
        Map<String, String> map2 = c37630NbXLIZ.LIZLLL;
        str2.toString();
        map2.put("purchase_enable", str2);
        Map<String, String> map3 = c37630NbXLIZ.LIZLLL;
        str.toString();
        map3.put("enter_from", str);
        c37630NbXLIZ.LIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        long jLIZIZ = 0;
        c37630NbXLIZ.LIZ(Long.valueOf(dataChannel != null ? 0H7a.LIZIZ(dataChannel) : 0L), "anchor_id");
        if (Intrinsics.LJI("1", "1")) {
            jLIZIZ = UserService.getInstance().user().getCurrentUserId();
        } else if (dataChannel != null) {
            jLIZIZ = 0H7a.LIZIZ(dataChannel);
        }
        c37630NbXLIZ.LIZ(Long.valueOf(jLIZIZ), "to_user_id");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }
}
