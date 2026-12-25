package X;

import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaMerchantIdSetting;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.1710, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1710 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0l0a r8, String str, String str2, 0iNr r11) {
        String str3;
        0Sj8 r0;
        0AMP r02 = UserService.getInstance().user();
        long currentUserId = r02 != null ? r02.getCurrentUserId() : -1L;
        0Sj7 r03 = r8.LIZJ;
        int value = (r03 == null || (r0 = r03.LIZ) == null) ? -1 : r0.getValue();
        0Sj7 r04 = r8.LIZJ;
        if (r04 == null || (str3 = r04.LIZIZ) == null) {
            str3 = "";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_enigma_iap_clientpayload");
        r2.LJJIIZ(Integer.valueOf(value), "code");
        r2.LJJIIZ(str3, "message");
        r2.LJJIIZ(str, "merchant_id");
        if (str2 == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "store_country");
        r2.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r2.LJJIIZ(Integer.valueOf(r11.getValue()), "flow_type");
        r2.LIZ();
    }

    public static void LIZIZ(String str, String str2, int i, 0iNr r8) {
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : -1L;
        0H0z r2 = 0H0y.LIZ("livesdk_enigma_iap_polling_result");
        r2.LJJIIZ(str, "contract_id");
        r2.LJJIIZ(str2, "final_status");
        r2.LJJIIZ(Integer.valueOf(i), "attempts");
        r2.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r2.LJJIIZ(Integer.valueOf(r8.getValue()), "flow_type");
        r2.LIZ();
    }

    public static void LIZJ(int i, String str, String str2) {
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : -1L;
        String value = LiveEnigmaMerchantIdSetting.INSTANCE.getValue();
        0H0z r2 = 0H0y.LIZ("livesdk_enigma_iap_product_details");
        r2.LJJIIZ(Integer.valueOf(i), "code");
        if (str == null) {
            str = "";
        }
        r2.LJJIIZ(str, "message");
        if (str2 == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "store_country");
        r2.LJJIIZ("gp", "channel");
        r2.LJJIIZ(value, "merchant_id");
        r2.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r2.LIZ();
    }

    public static void LIZLLL(13T6 r7, String str, String str2, String str3, String str4, 0iNr r12) {
        String str5;
        0Sj8 r0;
        0AMP r02 = UserService.getInstance().user();
        long currentUserId = r02 != null ? r02.getCurrentUserId() : -1L;
        0Sj7 r4 = r7.LIZLLL;
        0H0z r2 = 0H0y.LIZ("livesdk_enigma_iap_purchase_api_result");
        r2.LJJIIZ(Integer.valueOf(r7.LIZ.getValue()), "payment_state");
        r2.LJJIIZ(Integer.valueOf((r4 == null || (r0 = r4.LIZ) == null) ? -1 : r0.getValue()), "code");
        if (r4 == null || (str5 = r4.LIZIZ) == null) {
            str5 = "";
        }
        r2.LJJIIZ(str5, "message");
        if (str == null && (str = r7.LIZIZ) == null) {
            str = "";
        }
        r2.LJJIIZ(str, "product_id");
        if (str2 == null && (str2 = r7.LIZJ) == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "order_id");
        r2.LJJIIZ(str3, "merchant_id");
        if (str4 == null) {
            str4 = "";
        }
        r2.LJJIIZ(str4, "store_country");
        r2.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        r2.LJJIIZ(Integer.valueOf(r12.getValue()), "flow_type");
        r2.LIZ();
    }
}
