package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0E0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E0Q extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "asrSessionId", required = true)
    String getAsrSessionId();

    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "msg", required = false)
    String getMsg();

    @0BEd(isGetter = false, keyPath = "asrSessionId", required = true)
    void setAsrSessionId(String str);

    @0BEz(option = {1, 0, -1, -2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "code", required = true)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "msg", required = false)
    void setMsg(String str);
}
