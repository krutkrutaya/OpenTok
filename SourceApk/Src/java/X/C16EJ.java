package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.16EJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16EJ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "coinsCount", required = true)
    Number getCoinsCount();

    @0BEd(isGetter = true, keyPath = "currencyCode", required = true)
    String getCurrencyCode();

    @0BEd(isGetter = true, keyPath = "currencyDot", required = true)
    Number getCurrencyDot();

    @0BEd(isGetter = true, keyPath = "diamondId", required = true)
    Number getDiamondId();

    @0BEd(isGetter = true, keyPath = "eventParams", required = false)
    Map<String, Object> getEventParams();

    @0BEd(isGetter = true, keyPath = "exchangeLevel", required = true)
    String getExchangeLevel();

    @0BEd(isGetter = true, keyPath = "localAmount", required = true)
    Number getLocalAmount();

    @0BEd(isGetter = true, keyPath = "penaltyWarningSkip", required = false)
    String getPenaltyWarningSkip();

    @0BEd(isGetter = true, keyPath = "showAmount", required = false)
    String getShowAmount();

    @0BEd(isGetter = true, keyPath = "source", required = true)
    Number getSource();

    @0BEd(isGetter = true, keyPath = "subSource", required = false)
    Number getSubSource();

    @0BEd(isGetter = true, keyPath = "symbol", required = true)
    String getSymbol();

    @0BEd(isGetter = true, keyPath = "way", required = true)
    Number getWay();

    @0BEd(isGetter = true, keyPath = "isFirstRecharge", required = true)
    boolean isFirstRecharge();
}
