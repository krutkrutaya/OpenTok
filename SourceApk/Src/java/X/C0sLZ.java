package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0SLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SLZ extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "basePlanId", required = false)
    String getBasePlanId();

    @0BEd(isGetter = true, keyPath = "clientPayload", required = true)
    String getClientPayload();

    @0BEd(isGetter = true, keyPath = "countryCode", required = true)
    String getCountryCode();

    @0BEd(isGetter = true, keyPath = "description", required = true)
    String getDescription();

    @0BEd(isGetter = true, keyPath = "offerId", required = false)
    String getOfferId();

    @0BEd(isGetter = true, keyPath = "offerToken", required = false)
    String getOfferToken();

    @0BEd(isGetter = true, keyPath = "prices", nestedClassType = InterfaceC178290SLb.class, required = true)
    List<InterfaceC178290SLb> getPrices();

    @0BEd(isGetter = true, keyPath = "productId", required = true)
    String getProductId();

    @0BEw(option = {"inapp", "subs"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "productType", required = true)
    String getProductType();

    @0BEd(isGetter = true, keyPath = "purchaseOptionId", required = false)
    String getPurchaseOptionId();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();

    @0BEd(isGetter = false, keyPath = "basePlanId", required = false)
    void setBasePlanId(String str);

    @0BEd(isGetter = false, keyPath = "clientPayload", required = true)
    void setClientPayload(String str);

    @0BEd(isGetter = false, keyPath = "countryCode", required = true)
    void setCountryCode(String str);

    @0BEd(isGetter = false, keyPath = "description", required = true)
    void setDescription(String str);

    @0BEd(isGetter = false, keyPath = "offerId", required = false)
    void setOfferId(String str);

    @0BEd(isGetter = false, keyPath = "offerToken", required = false)
    void setOfferToken(String str);

    @0BEd(isGetter = false, keyPath = "prices", nestedClassType = InterfaceC178290SLb.class, required = true)
    void setPrices(List<? extends InterfaceC178290SLb> list);

    @0BEd(isGetter = false, keyPath = "productId", required = true)
    void setProductId(String str);

    @0BEw(option = {"inapp", "subs"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "productType", required = true)
    void setProductType(String str);

    @0BEd(isGetter = false, keyPath = "purchaseOptionId", required = false)
    void setPurchaseOptionId(String str);

    @0BEd(isGetter = false, keyPath = "title", required = true)
    void setTitle(String str);
}
