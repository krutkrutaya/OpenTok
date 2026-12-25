package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EE6 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "body", required = false)
    Object getBody();

    @0BEw(option = {"base64"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "bodyType", required = false)
    String getBodyType();

    @0BEd(isGetter = true, keyPath = "disableRedirect", required = false)
    Boolean getDisableRedirect();

    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "jsonFormatOption", required = false)
    Number getJsonFormatOption();

    @0BEw(option = {"GET", "POST"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "method", required = true)
    String getMethod();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
