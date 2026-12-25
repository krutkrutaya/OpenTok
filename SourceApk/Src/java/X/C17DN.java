package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.17DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C17DN extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "platform", required = false)
    String getPlatform();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    Boolean getSuccess();

    @0BEd(isGetter = false, keyPath = "platform", required = false)
    void setPlatform(String str);

    @0BEd(isGetter = false, keyPath = "success", required = true)
    void setSuccess(Boolean bool);
}
