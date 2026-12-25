package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0DFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DFT extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "contactInfo", required = true)
    Map<String, Object> getContactInfo();

    @0BEd(isGetter = true, keyPath = "enableAutofillV2", required = true)
    Boolean getEnableAutofillV2();

    @0BEd(isGetter = false, keyPath = "contactInfo", required = true)
    void setContactInfo(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "enableAutofillV2", required = true)
    void setEnableAutofillV2(Boolean bool);
}
