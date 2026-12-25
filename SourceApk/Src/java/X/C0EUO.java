package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EUO extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "statusCode", required = true)
    Number getStatusCode();

    @0BEd(isGetter = true, keyPath = "statusMsg", required = true)
    String getStatusMsg();

    @0BEd(isGetter = false, keyPath = "statusCode", required = true)
    void setStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "statusMsg", required = true)
    void setStatusMsg(String str);
}
