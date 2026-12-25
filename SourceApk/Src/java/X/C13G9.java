package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.13G9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13G9 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMsg", required = true)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "tierId", required = true)
    String getTierId();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorCode", required = true)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "errorMsg", required = true)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "tierId", required = true)
    void setTierId(String str);
}
