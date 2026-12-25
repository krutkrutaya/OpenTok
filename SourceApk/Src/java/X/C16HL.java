package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.16HL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16HL extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "expireTimestamp", required = true)
    Number getExpireTimestamp();

    @0BEd(isGetter = true, keyPath = "giftPrice", required = true)
    Number getGiftPrice();

    @0BEd(isGetter = true, keyPath = "image", required = true)
    String getImage();

    @0BEd(isGetter = true, keyPath = "magicOptionId", required = true)
    String getMagicOptionId();

    @0BEd(isGetter = true, keyPath = "magicResultId", required = true)
    String getMagicResultId();

    @0BEd(isGetter = true, keyPath = "responseExtra", required = false)
    String getResponseExtra();

    @0BEd(isGetter = true, keyPath = "isContrast", required = false)
    Boolean isContrast();

    @0BEd(isGetter = false, keyPath = "isContrast", required = false)
    void setContrast(Boolean bool);

    @0BEd(isGetter = false, keyPath = "expireTimestamp", required = true)
    void setExpireTimestamp(Number number);

    @0BEd(isGetter = false, keyPath = "giftPrice", required = true)
    void setGiftPrice(Number number);

    @0BEd(isGetter = false, keyPath = "image", required = true)
    void setImage(String str);

    @0BEd(isGetter = false, keyPath = "magicOptionId", required = true)
    void setMagicOptionId(String str);

    @0BEd(isGetter = false, keyPath = "magicResultId", required = true)
    void setMagicResultId(String str);

    @0BEd(isGetter = false, keyPath = "responseExtra", required = false)
    void setResponseExtra(String str);
}
