package X;

import com.bytedance.android.live.wallet.IWalletService;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.api.profit.IapListResult;

/* renamed from: X.15zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1790215zm {
    public static final C1790215zm LIZ = new C1790215zm();

    public static Map LIZ(int i, int i2) {
        IapListResult.ListResultExtra listResultExtraLIZIZ = LIZIZ(i, i2);
        if (listResultExtraLIZIZ == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = listResultExtraLIZIZ.diamondListTraceId;
        if (str == null) {
            str = "";
        }
        if (str.length() > 0) {
            linkedHashMap.put("diamond_list_trace_id", str);
        }
        String str2 = listResultExtraLIZIZ.packageRecommendationModelVersion;
        String str3 = str2 != null ? str2 : "";
        if (str3.length() <= 0) {
            return linkedHashMap;
        }
        linkedHashMap.put("package_recommendation_model_version", str3);
        return linkedHashMap;
    }

    public static IapListResult.ListResultExtra LIZIZ(int i, int i2) {
        IapListResult.ListResultExtra listResultExtraLJII;
        IapListResult.ListResultExtra listResultExtraRs2;
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ == null) {
            return null;
        }
        try {
            0PIn r0 = iWalletServiceLIZJ.getRechargeService().LJIILIIL(i, 0PEn.STRATEGY_TASK, String.valueOf(i2));
            listResultExtraLJII = r0 != null ? r0.LJII() : null;
            030D.constructor-impl(listResultExtraLJII);
        } catch (Throwable th) {
            listResultExtraLJII = new 030F(th);
            030D.constructor-impl(listResultExtraLJII);
        }
        if (030D.isFailure-impl(listResultExtraLJII)) {
            listResultExtraLJII = null;
        }
        IapListResult.ListResultExtra listResultExtra = listResultExtraLJII;
        if (listResultExtra != null) {
            return listResultExtra;
        }
        try {
            listResultExtraRs2 = iWalletServiceLIZJ.walletCenter().rs2();
            030D.constructor-impl(listResultExtraRs2);
        } catch (Throwable th2) {
            listResultExtraRs2 = new 030F(th2);
            030D.constructor-impl(listResultExtraRs2);
        }
        return 030D.isFailure-impl(listResultExtraRs2) ? null : listResultExtraRs2;
    }
}
