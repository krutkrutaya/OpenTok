package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.13UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13UT extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "requestParams", required = true)
    Map<String, Object> getRequestParams();

    @0BEd(isGetter = true, keyPath = "isRetry", required = true)
    boolean isRetry();
}
