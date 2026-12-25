package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.162C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C162C extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "currency", required = false)
    String getCurrency();

    @0BEd(isGetter = true, keyPath = "diamondCount", required = false)
    Number getDiamondCount();

    @0BEd(isGetter = true, keyPath = "diamondId", required = false)
    Number getDiamondId();

    @0BEd(isGetter = true, keyPath = "givingCount", required = false)
    Number getGivingCount();

    @0BEd(isGetter = true, keyPath = "iapId", required = false)
    String getIapId();

    @0BEd(isGetter = true, keyPath = "multiCurrencyPrice", required = false)
    String getMultiCurrencyPrice();

    @0BEd(isGetter = true, keyPath = "originalPrice", required = false)
    Number getOriginalPrice();

    @0BEd(isGetter = true, keyPath = "price", required = false)
    String getPrice();

    @0BEd(isGetter = false, keyPath = "currency", required = false)
    void setCurrency(String str);

    @0BEd(isGetter = false, keyPath = "diamondCount", required = false)
    void setDiamondCount(Number number);

    @0BEd(isGetter = false, keyPath = "diamondId", required = false)
    void setDiamondId(Number number);

    @0BEd(isGetter = false, keyPath = "givingCount", required = false)
    void setGivingCount(Number number);

    @0BEd(isGetter = false, keyPath = "iapId", required = false)
    void setIapId(String str);

    @0BEd(isGetter = false, keyPath = "multiCurrencyPrice", required = false)
    void setMultiCurrencyPrice(String str);

    @0BEd(isGetter = false, keyPath = "originalPrice", required = false)
    void setOriginalPrice(Number number);

    @0BEd(isGetter = false, keyPath = "price", required = false)
    void setPrice(String str);
}
