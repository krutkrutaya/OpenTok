package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PipoPreBindVerifyData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.StorePaymentMethodRespContent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jSJ {
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static final C0jSJ LIZ = new C0jSJ();
    public static final Map<String, Object> LJI = new LinkedHashMap();

    public static void LIZ(C0jVH c0jVH, C0jU4 c0jU4, String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", c0jU4.LIZ.getValue());
        if (c0jVH == null || (str2 = c0jVH.LJFF) == null) {
            str2 = "";
        }
        linkedHashMap.put("entrance", str2);
        if (c0jVH == null || (str3 = c0jVH.LJ) == null) {
            str3 = "";
        }
        linkedHashMap.put("agreement_id", str3);
        LJIIJ(linkedHashMap);
        if (Intrinsics.LJI(c0jU4.LIZ.getValue(), C0jZO.SUCCESS.getValue())) {
            C0jOC c0jOC = c0jU4.LIZIZ;
            if ((c0jOC == C0jOC.NOT_MIT || c0jOC == C0jOC.NEW_ADD) && c0jOC != null) {
                String str7 = c0jOC == C0jOC.NEW_ADD ? "ccdc_card_info" : "ccdc_card_fill_cvv";
                long jCurrentTimeMillis = System.currentTimeMillis() - LIZIZ;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("step", "bind_card_result");
                if (c0jVH == null || (str4 = c0jVH.LJFF) == null) {
                    str4 = "";
                }
                linkedHashMap2.put("entrance", str4);
                if (c0jVH == null || (str5 = c0jVH.LJ) == null) {
                    str5 = "";
                }
                linkedHashMap2.put("agreement_id", str5);
                linkedHashMap2.put("page_source", str7);
                linkedHashMap2.put("duration", Long.valueOf(jCurrentTimeMillis));
                if (c0jVH == null || (str6 = c0jVH.LJFF) == null) {
                    str6 = "";
                }
                linkedHashMap2.put("entrance", str6);
                if (str == null) {
                    str = "";
                }
                linkedHashMap2.put("payment_method_id", str);
                LIZ.getClass();
                LJIIJ(linkedHashMap2);
            }
        }
    }

    public static void LIZIZ(C0jVH c0jVH) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", "step_enter");
        String str = c0jVH.LJFF;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("entrance", str);
        String str2 = c0jVH.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("amount", str2);
        String str3 = c0jVH.LJ;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("agreement_id", str3);
        String str4 = c0jVH.LIZIZ;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("region", str4);
        String str5 = c0jVH.LJI;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("seller_id", str5);
        String str6 = c0jVH.LIZ;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("oec_user_id", str6);
        String str7 = c0jVH.LJFF;
        linkedHashMap.put("entrance", str7 != null ? str7 : "");
        LJIIJ(linkedHashMap);
    }

    public static void LIZJ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", str);
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        LJIIJ(linkedHashMap);
    }

    public static void LIZLLL(C0jVH c0jVH, String str, RedirectDetails redirectDetails) {
        String str2;
        String str3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", "jump_to_3ds");
        if (c0jVH == null || (str2 = c0jVH.LJFF) == null) {
            str2 = "";
        }
        linkedHashMap.put("entrance", str2);
        if (c0jVH == null || (str3 = c0jVH.LJ) == null) {
            str3 = "";
        }
        linkedHashMap.put("agreement_id", str3);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("payment_method_id", str);
        String str4 = redirectDetails.url;
        linkedHashMap.put("redirect_url", str4 != null ? str4 : "");
        try {
            String str5 = redirectDetails.header;
            030D.constructor-impl(str5 != null ? linkedHashMap.put("is_3ds_new_flow", Integer.valueOf(Intrinsics.LJI(new JSONObject(str5).optString("three_ds_del_mid_page"), "true") ? 1 : 0)) : null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LJIIJ(linkedHashMap);
    }

    public static void LJ() throws JSONException {
        boolean zLJ = ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJ();
        boolean z = C0j96.LIZ().enable;
        String str = zLJ ? z ? "paypal_show" : "paypal_ab_not_enable" : z ? "paypal_sdk_not_ready" : "paypal_ab_not_enable_and_sdk_not_ready";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", str);
        LJIIJ(linkedHashMap);
    }

    public static void LJFF(C0jVH c0jVH, String str, String str2, String str3) {
        String str4;
        String str5;
        String str6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", "get_bind_status");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("result", str2);
        linkedHashMap.put("idempotency_key", str);
        if (c0jVH == null || (str4 = c0jVH.LJFF) == null) {
            str4 = "";
        }
        linkedHashMap.put("entrance", str4);
        if (c0jVH == null || (str5 = c0jVH.LJ) == null) {
            str5 = "";
        }
        linkedHashMap.put("agreement_id", str5);
        if (c0jVH == null || (str6 = c0jVH.LIZ) == null) {
            str6 = "";
        }
        linkedHashMap.put("oec_user_id", str6);
        linkedHashMap.put("duration", Long.valueOf(System.currentTimeMillis() - LJ));
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("payment_method_id", str3);
        LJIIJ(linkedHashMap);
    }

    public static void LJI(C0jSJ c0jSJ, C0jVH c0jVH, String str, String str2, StorePaymentMethodRespContent storePaymentMethodRespContent, String str3, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            storePaymentMethodRespContent = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        c0jSJ.getClass();
        try {
            if (str2 == null) {
                if (storePaymentMethodRespContent != null) {
                    String str4 = storePaymentMethodRespContent.resultCode;
                    if (str4 == null) {
                        str4 = "";
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (str3 == null) {
                        str3 = "";
                    }
                    linkedHashMap.put("payment_method_id", str3);
                    linkedHashMap.put("duration", Long.valueOf(LJ - LIZLLL));
                    String str5 = storePaymentMethodRespContent.errorCode;
                    if (str5 == null) {
                        str5 = "";
                    }
                    linkedHashMap.put("error_code", str5);
                    String str6 = storePaymentMethodRespContent.errorMessage;
                    linkedHashMap.put("error_message", str6 != null ? str6 : "");
                    LJIIIIZZ("request_store_payment", c0jVH, str4, linkedHashMap);
                    030D.constructor-impl(Unit.LIZ);
                    return;
                }
                str2 = "error";
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (str == null) {
                str = "";
            }
            linkedHashMap2.put("idempotency_key", str);
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap2.put("payment_method_id", str3);
            long j = LJ;
            long j2 = LIZLLL;
            if (j > j2) {
                linkedHashMap2.put("duration", Long.valueOf(j - j2));
            }
            LJIIIIZZ("request_store_payment", c0jVH, str2, linkedHashMap2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJII(C0jVH c0jVH, String str, Long l) throws JSONException {
        String str2;
        String str3;
        String str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", "request_verify");
        linkedHashMap.put("result", str);
        String str5 = "";
        if (c0jVH == null || (str2 = c0jVH.LJFF) == null) {
            str2 = "";
        }
        linkedHashMap.put("entrance", str2);
        if (c0jVH == null || (str3 = c0jVH.LJ) == null) {
            str3 = "";
        }
        linkedHashMap.put("agreement_id", str3);
        if (c0jVH != null && (str4 = c0jVH.LIZ) != null) {
            str5 = str4;
        }
        linkedHashMap.put("oec_user_id", str5);
        linkedHashMap.put("duration", Long.valueOf(l != null ? l.longValue() : 0L));
        LJIIJ(linkedHashMap);
    }

    public static void LJIIIIZZ(String str, C0jVH c0jVH, String str2, Map map) {
        String str3;
        String str4;
        String str5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", str);
        linkedHashMap.put("result", str2);
        String str6 = "";
        if (c0jVH == null || (str3 = c0jVH.LJFF) == null) {
            str3 = "";
        }
        linkedHashMap.put("entrance", str3);
        if (c0jVH == null || (str4 = c0jVH.LJ) == null) {
            str4 = "";
        }
        linkedHashMap.put("agreement_id", str4);
        if (c0jVH != null && (str5 = c0jVH.LIZ) != null) {
            str6 = str5;
        }
        linkedHashMap.put("oec_user_id", str6);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LJIIJ(linkedHashMap);
    }

    public static void LJIIIZ(C0jSJ c0jSJ, C0jVH c0jVH, String str, PipoPreBindVerifyData pipoPreBindVerifyData, String str2, int i) {
        String str3;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            pipoPreBindVerifyData = null;
        }
        c0jSJ.getClass();
        if (str == null) {
            if (pipoPreBindVerifyData != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str4 = pipoPreBindVerifyData.decision;
                String str5 = "";
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("decision", str4);
                String str6 = pipoPreBindVerifyData.orderId;
                if (str6 == null) {
                    str6 = "";
                }
                linkedHashMap.put("order_id", str6);
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("payment_method_id", str2);
                linkedHashMap.put("duration", Long.valueOf(LIZLLL - LIZJ));
                if (c0jVH != null && (str3 = c0jVH.LJFF) != null) {
                    str5 = str3;
                }
                linkedHashMap.put("entrance", str5);
                LJIIIIZZ("request_pre_bind", c0jVH, "success", linkedHashMap);
                return;
            }
            str = "error";
        }
        LJIIIIZZ("request_pre_bind", c0jVH, str, null);
    }

    public static void LJIIJ(Map map) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(LJI);
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.remove("search_query_data");
        linkedHashMap.remove("trackParams");
        C06HB.LIZIZ("rd_pipo_tts_bind_card", linkedHashMap);
        C89620jcA.LIZIZ(4, "rd_pipo_tts_bind_card", linkedHashMap);
    }

    public static void LJIIJJI(String str, String str2) {
        Map<String, Object> map = LJI;
        map.put("bind_flow", str);
        if (str2 == null) {
            str2 = "";
        }
        map.put("entrance", str2);
    }
}
