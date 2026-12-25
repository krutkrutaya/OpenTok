package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletUserEnvLog;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.164e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18024164e implements 0JJE {
    public static final C18024164e LIZ = new C18024164e();

    public static void LIZIZ(int i, int i2, String str) {
        if (LiveWalletUserEnvLog.INSTANCE.getValue()) {
            0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_iap_google_env_investigate", 1PZ4.LIZ(i, i2, str), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        }
    }

    public static void LJFF(int i, int i2, String str) {
        if (LiveWalletUserEnvLog.INSTANCE.getValue()) {
            0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_iap_google_env_investigate", 1PZ4.LIZ(i, i2, str), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        }
    }

    public static void LJI(int i, int i2, int i3, String str, String str2, String str3, HashMap map) {
        map.put("error_code", Integer.valueOf(i));
        map.put("detail_code", Integer.valueOf(i2));
        map.put("error_msg", str == null ? "" : str);
        map.put("stage", Integer.valueOf(i3));
        if (str2 == null) {
            str2 = "-1";
        }
        map.put("mapped_error_code", str2);
        if (str3 == null) {
            str3 = "";
        }
        map.put("mapped_error_message", str3);
        0SM5 r1 = 0SM5.LIZ;
        0SMF r2 = 0SMF.BOTH;
        r1.LIZIZ(r2, "livesdk_wallet_recharge_failed", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        if (LiveWalletUserEnvLog.INSTANCE.getValue()) {
            r1.LIZIZ(r2, "livesdk_iap_google_env_investigate", 1PZ4.LIZ(i, i2, str), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        }
    }

    public static void LJII(String str, HashMap map) {
        0SM5 r2 = 0SM5.LIZ;
        0SMF r3 = 0SMF.BOTH;
        r2.LIZIZ(r3, "livesdk_wallet_recharge_success", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        if (LiveWalletUserEnvLog.INSTANCE.getValue()) {
            r2.LIZIZ(r3, "livesdk_iap_google_env_investigate", 1PZ4.LIZ(0, 0, ""), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        }
        if (str == null || str.length() <= 0) {
            return;
        }
        0AFA r1 = 0HDk.C6;
        ((Map) r1.LIZIZ()).remove(str);
        r1.LIZJ();
    }

    public static void LJIIIIZZ(int i, int i2, String str, HashMap map) {
        map.put("error_code", Integer.valueOf(i));
        map.put("detail_code", Integer.valueOf(i2));
        if (str == null) {
            str = "";
        }
        map.put("error_msg", str);
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_iap_finish_order_repeat_failed", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }

    public static void LJIIIZ(String str, HashMap map) {
        HashMap map2 = new HashMap();
        if (str != null) {
            try {
                if (str.length() > 0) {
                    0AFA r2 = 0HDk.C6;
                    String str2 = (String) ((Map) r2.LIZIZ()).get(str);
                    if (str2 != null) {
                        ((Map) r2.LIZIZ()).remove(str);
                        r2.LIZJ();
                        map2.put("restore_time_cost", Long.valueOf(System.currentTimeMillis() - CastLongProtector.parseLong(str2)));
                    }
                }
            } catch (Exception unused) {
            }
        }
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_iap_finish_order_supply", 05YG.LIZLLL(map), 05YG.LIZLLL(map2), (JSONObject) null, (JSONObject) null, "wallet");
    }

    public static void LJIIJ(HashMap map) {
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_recharge_panel_load_package_success", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }

    public static final void LJIIJJI(long j, long j2, long j3, long j4, long j5, String str, String str2, boolean z) {
        String str3;
        String str4 = str;
        String strLIZ = str2;
        HashMap map = new HashMap();
        if (z) {
            str3 = "livesdk_wallet_update_info_aftPay_success";
        } else {
            if (str4 == null) {
                str4 = "";
            }
            map.put("error_msg", str4);
            str3 = "livesdk_wallet_update_info_aftPay_failed";
        }
        map.put("duration", Long.valueOf(j));
        0SM5 r4 = 0SM5.LIZ;
        0SMF r5 = 0SMF.BOTH;
        r4.LIZIZ(r5, str3, 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        HashMap map2 = new HashMap();
        if (strLIZ == null) {
            strLIZ = 0S0B.LIZ();
        }
        map2.put("charge_channel", strLIZ);
        map2.put("is_update", Integer.valueOf(r4.LIZ(j2, j3) ? 1 : 0));
        map2.put("request_succeeded", Integer.valueOf(z ? 1 : 0));
        map2.put("original_coin_version", Long.valueOf(j4));
        map2.put("updated_coin_version", Long.valueOf(j5));
        r4.LIZIZ(r5, "livesdk_recharge_coins_balance_response", 05YG.LIZLLL(map2), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }

    public final void LIZ(int i, String str, HashMap<String, Object> map) throws JSONException {
        HashMap map2 = new HashMap();
        map2.put("detail_code", Integer.valueOf(i));
        map2.put("error_code", Integer.valueOf(i));
        if (str == null) {
            str = "";
        }
        map2.put("error_msg", str);
        if (map != null) {
            map2.putAll(map);
        }
        0SM5 r3 = 0SM5.LIZ;
        0SMF r4 = 0SMF.BOTH;
        JSONObject jSONObjectLIZLLL = 05YG.LIZLLL(map2);
        if (jSONObjectLIZLLL != null) {
            jSONObjectLIZLLL.put("billing_country_code", 04jJ.LIZJ(IapService.class).getBillingCountryCode());
        } else {
            jSONObjectLIZLLL = null;
        }
        r3.LIZIZ(r4, "livesdk_iap_create_order_fail", jSONObjectLIZLLL, (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }

    public final void LIZJ(HashMap<String, Object> map) {
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_check_order_success", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }

    public final void LIZLLL(String str, HashMap map) throws JSONException {
        0SM5 r2 = 0SM5.LIZ;
        0SMF r3 = 0SMF.BOTH;
        JSONObject jSONObjectLIZLLL = 05YG.LIZLLL(map);
        if (jSONObjectLIZLLL != null) {
            jSONObjectLIZLLL.put("billing_country_code", 04jJ.LIZJ(IapService.class).getBillingCountryCode());
        } else {
            jSONObjectLIZLLL = null;
        }
        r2.LIZIZ(r3, "livesdk_iap_create_order_success", jSONObjectLIZLLL, (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        if (str == null || str.length() <= 0) {
            return;
        }
        0AFA r32 = 0HDk.C6;
        ((Map) r32.LIZIZ()).put(str, String.valueOf(System.currentTimeMillis()));
        r32.LIZJ();
    }

    public final void LJ(int i, String str, long j, String str2, String str3, boolean z) {
        String str4 = str3;
        HashMap map = new HashMap();
        map.put("duration", Long.valueOf(j));
        map.put("productId", str);
        map.put("orderId", str2);
        if (str4 == null) {
            str4 = "";
        }
        map.put("error_msg", str4);
        map.put("error_code", Integer.valueOf(i));
        map.put("is_subscription", Integer.valueOf(z ? 1 : 0));
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_check_order_failed", 05YG.LIZLLL(map), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
    }
}
