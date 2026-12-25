package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0D9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D9I extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "extension", required = true)
    String getExtension();

    @0BEd(isGetter = true, keyPath = "header", required = false)
    Map<String, Object> getHeader();

    @0BEd(defaultValue = @0BEg(boolValue = true, type = DefaultType.BOOL), isGetter = true, keyPath = "needCommonParams", required = false)
    boolean getNeedCommonParams();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "saveToAlbum", required = false)
    String getSaveToAlbum();

    @0BEd(isGetter = true, keyPath = "timeoutInterval", required = false)
    Number getTimeoutInterval();

    @0BEd(isGetter = true, keyPath = "traceId", required = false)
    Number getTraceId();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
