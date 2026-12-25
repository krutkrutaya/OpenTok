package X;

import android.app.Activity;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;

/* renamed from: X.0EO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EO5 extends C0EO0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r32) {
        Activity activityLIZLLL;
        RechargePanelExchangeParams rechargePanelExchangeParams;
        InterfaceC25500Edk interfaceC25500Edk = (InterfaceC25500Edk) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        0SA2.LIZ.FV1();
        String enterFromMerge = interfaceC25500Edk.getEnterFromMerge();
        String enterMethod = interfaceC25500Edk.getEnterMethod();
        String chargeReason = interfaceC25500Edk.getChargeReason();
        String giftEnterFrom = interfaceC25500Edk.getGiftEnterFrom();
        String notificationType = interfaceC25500Edk.getNotificationType();
        String requestPage = interfaceC25500Edk.getRequestPage();
        String profilePosition = interfaceC25500Edk.getProfilePosition();
        Boolean recommendationPage = interfaceC25500Edk.getRecommendationPage();
        InterfaceC25560Edq exchangeParams = interfaceC25500Edk.getExchangeParams();
        if (exchangeParams != null) {
            String balance = exchangeParams.getBalance();
            String currencyCode = exchangeParams.getCurrencyCode();
            String symbol = exchangeParams.getSymbol();
            Number keepDot = exchangeParams.getKeepDot();
            Integer numValueOf = keepDot != null ? Integer.valueOf(keepDot.intValue()) : null;
            Number maxCoins = exchangeParams.getMaxCoins();
            Long lValueOf = maxCoins != null ? Long.valueOf(maxCoins.longValue()) : null;
            Number basePackageId = exchangeParams.getBasePackageId();
            Long lValueOf2 = basePackageId != null ? Long.valueOf(basePackageId.longValue()) : null;
            Number basePackagePrice = exchangeParams.getBasePackagePrice();
            Long lValueOf3 = basePackagePrice != null ? Long.valueOf(basePackagePrice.longValue()) : null;
            Number realDot = exchangeParams.getRealDot();
            Long lValueOf4 = realDot != null ? Long.valueOf(realDot.longValue()) : null;
            Number way = exchangeParams.getWay();
            Integer numValueOf2 = way != null ? Integer.valueOf(way.intValue()) : null;
            Number localPriceRealDot = exchangeParams.getLocalPriceRealDot();
            Long lValueOf5 = localPriceRealDot != null ? Long.valueOf(localPriceRealDot.longValue()) : null;
            Number localKeepDot = exchangeParams.getLocalKeepDot();
            Integer numValueOf3 = localKeepDot != null ? Integer.valueOf(localKeepDot.intValue()) : null;
            Number localPrice = exchangeParams.getLocalPrice();
            Long lValueOf6 = localPrice != null ? Long.valueOf(localPrice.longValue()) : null;
            Number exchangeTypeForFirst = exchangeParams.getExchangeTypeForFirst();
            Integer numValueOf4 = exchangeTypeForFirst != null ? Integer.valueOf(exchangeTypeForFirst.intValue()) : null;
            Number numberIsPeriodicPayout = exchangeParams.isPeriodicPayout();
            rechargePanelExchangeParams = new RechargePanelExchangeParams(balance, currencyCode, symbol, numValueOf, lValueOf, lValueOf2, lValueOf3, lValueOf4, numValueOf2, lValueOf5, numValueOf3, lValueOf6, numValueOf4, numberIsPeriodicPayout != null ? Integer.valueOf(numberIsPeriodicPayout.intValue()) : null);
        } else {
            rechargePanelExchangeParams = null;
        }
        15y0.LJIIJJI(activityLIZLLL, new RechargePanelInputParams(enterFromMerge, enterMethod, chargeReason, giftEnterFrom, notificationType, requestPage, profilePosition, recommendationPage, rechargePanelExchangeParams, interfaceC25500Edk.getCampaignInfo(), 0, 0, false, (HashMap) null, 15yN.JSB, (Long) null, false, 244736));
    }
}
