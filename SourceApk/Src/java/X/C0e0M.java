package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E0M extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "asrSessionId", required = true)
    String getAsrSessionId();

    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    String getType();
}
