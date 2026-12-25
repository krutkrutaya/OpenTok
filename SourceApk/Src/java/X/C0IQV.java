package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0iQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface C0iQV extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "reason", required = false)
    String getReason();

    @0BEd(isGetter = true, keyPath = "result", required = true)
    Boolean getResult();

    @0BEd(isGetter = false, keyPath = "reason", required = false)
    void setReason(String str);

    @0BEd(isGetter = false, keyPath = "result", required = true)
    void setResult(Boolean bool);
}
