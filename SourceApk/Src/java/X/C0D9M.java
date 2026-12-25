package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0D9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D9M extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "clientCode", required = false)
    Number getClientCode();

    @0BEd(isGetter = true, keyPath = "filePath", required = true)
    String getFilePath();

    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(isGetter = true, keyPath = "httpCode", required = true)
    Number getHttpCode();

    @0BEd(isGetter = true, keyPath = "response", required = false)
    Map<String, Object> getResponse();

    @0BEd(isGetter = false, keyPath = "clientCode", required = false)
    void setClientCode(Number number);

    @0BEd(isGetter = false, keyPath = "filePath", required = true)
    void setFilePath(String str);

    @0BEd(isGetter = false, keyPath = "header", required = false)
    void setHeader(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "httpCode", required = true)
    void setHttpCode(Number number);

    @0BEd(isGetter = false, keyPath = "response", required = false)
    void setResponse(Map<String, ? extends Object> map);
}
