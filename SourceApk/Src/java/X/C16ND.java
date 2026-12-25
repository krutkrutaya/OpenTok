package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.16ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16ND extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "countryCode", required = false)
    String getCountryCode();

    @0BEd(isGetter = true, keyPath = "currency", required = false)
    String getCurrency();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    Boolean getSuccess();

    @0BEd(isGetter = false, keyPath = "countryCode", required = false)
    void setCountryCode(String str);

    @0BEd(isGetter = false, keyPath = "currency", required = false)
    void setCurrency(String str);

    @0BEd(isGetter = false, keyPath = "success", required = true)
    void setSuccess(Boolean bool);
}
