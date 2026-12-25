package X;

import java.util.Map;

/* renamed from: X.0ibi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191690ibi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, boolean z, Map map) {
        0NbX r2 = 0NbH.LIZ("livesdk_pcs_payment_contract_status_result");
        if (map == null) {
            map = 02y9.LJII();
        }
        r2.LIZLLL.putAll(map);
        r2.LIZ(Integer.valueOf(i), "duration");
        r2.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        r2.LIZ(Boolean.valueOf(z), "is_success");
        r2.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LIZIZ(int i, boolean z, Map map) {
        0NbX r2 = 0NbH.LIZ("livesdk_pcs_payment_create_contract_result");
        if (map == null) {
            map = 02y9.LJII();
        }
        r2.LIZLLL.putAll(map);
        r2.LIZ(Integer.valueOf(i), "duration");
        r2.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        r2.LIZ(Boolean.valueOf(z), "is_success");
        r2.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LIZJ(int i, boolean z, Map map) {
        0NbX r2 = 0NbH.LIZ("livesdk_pcs_payment_fetch_product_result");
        if (map == null) {
            map = 02y9.LJII();
        }
        r2.LIZLLL.putAll(map);
        r2.LIZ(Integer.valueOf(i), "duration");
        r2.LIZ(Boolean.valueOf(z), "is_success");
        r2.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }

    public static void LIZLLL(int i, boolean z, Map map) {
        0NbX r2 = 0NbH.LIZ("livesdk_pcs_payment_iap_result");
        if (map == null) {
            map = 02y9.LJII();
        }
        r2.LIZLLL.putAll(map);
        r2.LIZ(Integer.valueOf(i), "duration");
        r2.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        r2.LIZ(Boolean.valueOf(z), "is_success");
        r2.LIZIZ(EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
    }
}
