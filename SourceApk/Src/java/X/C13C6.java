package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13C6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13C6 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", required = BuildConfig.DEBUG)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "error_code", required = BuildConfig.DEBUG)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "error_msg", required = BuildConfig.DEBUG)
    String getErrorMsg();

    @0BEd(isGetter = true, keyPath = "log_id", required = BuildConfig.DEBUG)
    String getLogId();

    @0BEd(isGetter = true, keyPath = "request_diagnostics", required = BuildConfig.DEBUG)
    Map<String, Object> getRequestDiagnostics();

    @0BEd(isGetter = true, keyPath = "tracking_context", nestedClassType = InterfaceC1370913Bu.class, required = BuildConfig.DEBUG)
    InterfaceC1370913Bu getTrackingContext();

    @0BEd(isGetter = true, keyPath = "is_success", required = true)
    Boolean isSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "data", required = BuildConfig.DEBUG)
    void setData(Map<String, ? extends Object> map);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_code", required = BuildConfig.DEBUG)
    void setErrorCode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "error_msg", required = BuildConfig.DEBUG)
    void setErrorMsg(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "log_id", required = BuildConfig.DEBUG)
    void setLogId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "request_diagnostics", required = BuildConfig.DEBUG)
    void setRequestDiagnostics(Map<String, ? extends Object> map);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "is_success", required = true)
    void setSuccess(Boolean bool);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "tracking_context", nestedClassType = InterfaceC1370913Bu.class, required = BuildConfig.DEBUG)
    void setTrackingContext(InterfaceC1370913Bu interfaceC1370913Bu);
}
