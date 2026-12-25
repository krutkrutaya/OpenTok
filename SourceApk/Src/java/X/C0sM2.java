package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0SM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SM2 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = true)
    String getErrorMsg();

    @0BEd(isGetter = false, keyPath = "errorCode", required = true)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "errorMsg", required = true)
    void setErrorMsg(String str);
}
