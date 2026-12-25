package X;

import java.util.List;

/* renamed from: X.16UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, long j, List list, List list2, Integer num, String str2, String str3, 0SVx r11, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_iap_get_product_information_result");
        r2.LJJIIZ(str, "merchant_id");
        r2.LJJIIZ(0SVf.LIZIZ, "channel_sdk_version");
        r2.LJJIIZ(Long.valueOf(j), "time_consuming");
        r2.LJJIIZ(list, "requested_product_ids");
        r2.LJJIIZ(r11, "payment_method");
        r2.LJJIIZ(str3, "request_id");
        if (list2 != null) {
            r2.LJJIIZ(list2, "result_product_ids");
        }
        if (num != null) {
            r2.LJJIIZ(num, "iap_error_code");
            if (str2 == null) {
                str2 = "";
            }
            r2.LJJIIZ(str2, "iap_error_message");
        }
        if (num == null) {
            r2.LJJIIZ(Boolean.TRUE, "is_success");
        } else {
            r2.LJJIIZ(Boolean.FALSE, "is_success");
        }
        r2.LJJIIZ(Boolean.valueOf(z), "is_common_sku");
        r2.LIZ();
    }

    public static void LIZJ(String str, List list, String str2, 0SVx r6, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_iap_get_product_information_start");
        r2.LJJIIZ(str, "merchant_id");
        r2.LJJIIZ(0SVf.LIZIZ, "channel_sdk_version");
        r2.LJJIIZ(r6, "payment_method");
        r2.LJJIIZ(list, "product_ids");
        r2.LJJIIZ(str2, "request_id");
        r2.LJJIIZ(Boolean.valueOf(z), "is_common_sku");
        r2.LIZ();
    }
}
