package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E4Q extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "callbackId", required = true)
    String getCallbackId();

    @0BEd(isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "data", required = false)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "msg", required = false)
    String getMsg();

    @0BEd(isGetter = true, keyPath = "perfParams", required = false)
    Map<String, Object> getPerfParams();
}
