package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0SDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176360SDq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(HashMap map) {
        map.put("request_page", 1680.LIZ);
        map.put("pay_method", 1680.LIZIZ);
        map.put("charge_reason", 1680.LIZJ);
    }

    public static void LIZIZ(String str) {
        0H0z r4 = 0H0y.LIZ("livesdk_recharge_create_order_loading_complete");
        r4.LJJIIZ(1680.LIZ, "request_page");
        r4.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().b9())) ? 1 : 0), "is_first_recharge");
        r4.LJJIIZ(1680.LIZIZ, "pay_method");
        r4.LJJIIZ(1680.LIZJ, "charge_reason");
        r4.LJJIIZ(str == null ? "success" : "failed", "status");
        if (str == null) {
            str = "";
        }
        r4.LJJIIZ(str, "error_code");
        r4.LJJIIZ(Long.valueOf(0Mqc.LIZ() - 1680.LIZLLL), "recharge_create_order_duration");
        r4.LIZ();
    }

    public static void LIZJ(C0T9S c0t9s) {
        long jLIZ = 0Mqc.LIZ();
        0H0z r4 = 0H0y.LIZ("livesdk_recharge_preload_sdk_loading_complete");
        r4.LJJIIZ(C0S0B.LIZ(), "pay_method");
        r4.LJJIIZ(c0t9s.LIZJ ? "success" : "failed", "status");
        r4.LJJIIZ(c0t9s.LIZ ? "success" : "failed", "skproduct_process1_status");
        r4.LJJIIZ(c0t9s.LIZIZ ? "success" : "failed", "diamond_status");
        r4.LJJIIZ(c0t9s.LIZJ ? "success" : "failed", "skproduct_process2_status");
        r4.LJJIIZ(Long.valueOf(jLIZ - c0t9s.LIZLLL), "duration");
        r4.LJJIIZ(Long.valueOf(c0t9s.LJFF - c0t9s.LIZLLL), "skproduct_process1_loading_duration");
        r4.LJJIIZ(Long.valueOf(c0t9s.LJI - c0t9s.LJFF), "diamond_loading_duration");
        r4.LJJIIZ(Long.valueOf(c0t9s.LJII - c0t9s.LJI), "skproduct_process2_loading_duration");
        r4.LJJIIZ(c0t9s.LJ, "request_page");
        r4.LIZ();
    }

    public static C0T9S LIZLLL(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_preload_sdk_start_init");
        r2.LJJIIZ(C0S0B.LIZ(), "pay_method");
        r2.LJJIIZ(str, "request_page");
        r2.LIZ();
        C0T9S c0t9s = new C0T9S();
        c0t9s.LIZLLL = 0Mqc.LIZ();
        c0t9s.LJ = str;
        return c0t9s;
    }

    public static void LJ(long j, long j2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_preload_wallet_loading_complete");
        r2.LJJIIZ(C0S0B.LIZ(), "pay_method");
        r2.LJJIIZ("live_room", "request_page");
        r2.LJJIIZ(z ? "success" : "failed", "wallet_info_status");
        r2.LJJIIZ(Long.valueOf(j2), "wallet_info_loading_duration");
        w.LIZ.getClass();
        r2.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        r2.LJJIIZ(Long.valueOf(j), "coin_balance");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF() {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176360SDq.LJFF():void");
    }

    public static void LJI(long j, String str, String str2) {
        if (C182200Sa2.LIZ) {
            if (str == null) {
                C182200Sa2.LJIIL = j;
            } else {
                C182200Sa2.LJIJ = str;
                C182200Sa2.LJJ = str;
                if (str2 != null) {
                    C182200Sa2.LJIJJ = str2;
                }
            }
            if (C182200Sa2.LJFF != 0) {
                LJFF();
            }
        }
    }

    public static void LJII(String str, String str2, String str3) {
        if (str == null) {
            C182200Sa2.LJFF = 0Mqc.LIZ();
        } else {
            C182200Sa2.LJIJ = str;
            C182200Sa2.LJIL = str;
            if (str2 != null) {
                C182200Sa2.LJIJI = str2;
            }
            if (str3 != null) {
                C182200Sa2.LJIJJ = str3;
            }
        }
        if (C182200Sa2.LJIIL != 0) {
            LJFF();
        }
    }

    public static void LJIIIIZZ(String str, String str2, String str3) {
        165g.LIZ();
        165g.LIZ = str;
        165g.LIZIZ = true;
        165g.LJ = str3;
        165g.LIZJ = str2;
        165g.LIZLLL = C0S0B.LIZ();
        165g.LJFF = false;
        165g.LJIILIIL = 0Mqc.LIZ();
        165g.LJI = false;
        165g.LJIIJJI = 0L;
        165g.LJIIIZ = "";
        165g.LJIIJ = 0L;
        165g.LJII = 0L;
        165g.LJIIIIZZ = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIZ(String str, String str2, String str3) {
        String string;
        String string2;
        HashMap map = new HashMap();
        map.put("order_id", 165g.LIZ);
        map.put("request_page", 165g.LIZJ);
        map.put("is_first_recharge", Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().b9())) ? 1 : 0));
        map.put("pay_method", 165g.LIZLLL);
        map.put("charge_reason", 165g.LJ);
        map.put("payment_result_load_status", str == null ? "success" : "failed");
        map.put("is_supplement", Integer.valueOf(165g.LJFF ? 1 : 0));
        map.put("payment_result_load_error_code", str == null ? "" : str);
        if (str2 == null) {
            str2 = "";
        }
        map.put("payment_result_load_detail_error_code", str2);
        if (str3 == null) {
            str3 = "";
        }
        map.put("payment_result_load_error_message", str3);
        map.put("upload_receipt_status", Intrinsics.LJI(165g.LJIILJJIL.get("upload_receipt_duration"), PlayableEtAttribution.NO_SOURCE_ID) ? "failed" : "success");
        map.put("completion_method", 165g.LJI ? "web_socket_push_message" : null);
        if (str == null) {
            map.put("is_success_before_retry", Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(165g.LJIIL)) ? 1 : 0));
        }
        HashMap map2 = new HashMap();
        map2.put("query_order_duration", Long.valueOf(165g.LJIILL));
        map2.put("payment_result_return_duration", Long.valueOf(0Mqc.LIZ() - 165g.LJIILIIL));
        Long lLIZ = 164q.LIZJ.LIZ();
        if (lLIZ != null) {
            map2.put("client_e2e_time_consuming", Long.valueOf(lLIZ.longValue()));
        }
        if (165g.LJI) {
            map2.put("ws_msg_id", 165g.LJIIIZ);
            map2.put("ws_log_id", Long.valueOf(165g.LJIIJ));
            map2.put("completion_ws_create_time", Long.valueOf(165g.LJII));
            map2.put("completion_ws_latency", Long.valueOf(165g.LJIIIIZZ - 165g.LJII));
        }
        0H0z r6 = 0H0y.LIZ("livesdk_recharge_payment_result_result_return");
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string2 = value.toString()) == null) {
                string2 = "";
            }
            linkedHashMap.put(key, string2);
        }
        r6.LJJIJIL(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
        for (Map.Entry entry2 : map2.entrySet()) {
            Object key2 = entry2.getKey();
            Object value2 = entry2.getValue();
            if (value2 == null || (string = value2.toString()) == null) {
                string = "";
            }
            linkedHashMap2.put(key2, string);
        }
        r6.LJJIJIL(linkedHashMap2);
        r6.LJJIJIL(165g.LJIILJJIL);
        r6.LIZ();
        0MEP.LIZ.getClass();
        C175750SBh.LIZIZ("livesdk_recharge_payment_result_return", 0MEP.LJJJJJL(map), 0MEP.LJJJJJL(map2), 0MEP.LJJJJJL(165g.LJIILJJIL));
        165g.LIZ();
    }
}
