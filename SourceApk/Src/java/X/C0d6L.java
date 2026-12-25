package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0D6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D6L extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "methodName", required = true)
    String getMethodName();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();
}
