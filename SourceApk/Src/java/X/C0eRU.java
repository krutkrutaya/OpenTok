package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0ERU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ERU extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "rawData", required = false)
    String getRawData();

    @0BEd(isGetter = true, keyPath = "statusCode", required = false)
    Number getStatusCode();

    @0BEd(isGetter = true, keyPath = "statusMsg", required = false)
    String getStatusMsg();

    @0BEd(isGetter = false, keyPath = "rawData", required = false)
    void setRawData(String str);

    @0BEd(isGetter = false, keyPath = "statusCode", required = false)
    void setStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "statusMsg", required = false)
    void setStatusMsg(String str);
}
