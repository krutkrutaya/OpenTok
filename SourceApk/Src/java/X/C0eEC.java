package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0EEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EEC extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "clientCode", required = false)
    Number getClientCode();

    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "httpCode", required = true)
    Number getHttpCode();

    @0BEd(isGetter = true, keyPath = "rawResponse", required = false)
    String getRawResponse();

    @0BEd(isGetter = true, keyPath = "response", required = true)
    Object getResponse();

    @0BEw(option = {"arraybuffer", "base64"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "responseType", required = false)
    String getResponseType();

    @0BEd(isGetter = false, keyPath = "clientCode", required = false)
    void setClientCode(Number number);

    @0BEd(isGetter = false, keyPath = "header", required = false)
    void setHeader(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "httpCode", required = true)
    void setHttpCode(Number number);

    @0BEd(isGetter = false, keyPath = "rawResponse", required = false)
    void setRawResponse(String str);

    @0BEd(isGetter = false, keyPath = "response", required = true)
    void setResponse(Object obj);

    @0BEw(option = {"arraybuffer", "base64"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "responseType", required = false)
    void setResponseType(String str);
}
