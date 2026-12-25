package X;

import Y.AkS79S0201000_29_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.request.payment.MinisPayBeansRequest;
import com.ss.android.ugc.aweme.minis.request.payment.MinisPaymentApi;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* renamed from: X.13Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1393113Ki {
    public static Map LIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (MinisPaymentApi.LIZIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static MinisPaymentApi.PaymentApi LIZIZ() {
        if (MinisPaymentApi.LIZ == null) {
            MinisPaymentApi.LIZ = (MinisPaymentApi.PaymentApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(MinisPaymentApi.PaymentApi.class);
        }
        return MinisPaymentApi.LIZ;
    }

    public static C03D3 LIZJ(String str, String str2, String str3, String str4, int i, boolean z) {
        try {
            MinisPaymentApi.PaymentApi paymentApiLIZIZ = LIZIZ();
            if (paymentApiLIZIZ != null) {
                return paymentApiLIZIZ.getBeanBalance(str, str2, str3, str4, i, z);
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }

    public static C03D3 LIZLLL(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, boolean z, Map map, String str9, String str10, String str11) {
        C138W c138w;
        String str12 = str11;
        String str13 = str10;
        String str14 = str9;
        Map map2 = map;
        SchemaParserData schemaParserData = 0IWO.LJII;
        String strLIZIZ = (schemaParserData == null || (c138w = schemaParserData.dramaCommercialDataSession) == null) ? null : c138w.LIZIZ();
        boolean zLIZ = C1393213Kj.LIZ();
        try {
            MinisPaymentApi.PaymentApi paymentApiLIZIZ = LIZIZ();
            if (paymentApiLIZIZ != null) {
                if (!(!map2.isEmpty())) {
                    map2 = null;
                }
                if (!zLIZ) {
                    str14 = null;
                    str13 = null;
                    str12 = null;
                    strLIZIZ = null;
                }
                MinisPayBeansRequest minisPayBeansRequest = new MinisPayBeansRequest(str, str2, str3, str4, str5, str6, str7, i, str8, z, map2, str14, str13, str12, strLIZIZ);
                return paymentApiLIZIZ.payBeans(minisPayBeansRequest).LJJJJ(new AkS79S0201000_29_I1(0, minisPayBeansRequest, paymentApiLIZIZ, 1), false);
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }

    public static C03D3 LJ(String str, String str2, String str3, Long l) {
        try {
            MinisPaymentApi.PaymentApi paymentApiLIZIZ = LIZIZ();
            if (paymentApiLIZIZ != null) {
                return paymentApiLIZIZ.queryOrder(str, str2, str3, l);
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }
}
