package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0ETU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ETU extends XBaseResultModel {
    @0BEw(option = {"INTERNAL_ERROR", "INVALID_PARAMS", "STALE_CONTEXT"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "errorCode", required = false)
    String getErrorCode();

    @0BEw(option = {"INTERNAL_ERROR", "INVALID_PARAMS", "STALE_CONTEXT"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(String str);
}
