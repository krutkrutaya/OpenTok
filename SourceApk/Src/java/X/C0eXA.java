package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EXA extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "operation", required = false)
    String getOperation();

    @0BEd(isGetter = true, keyPath = "track_info", required = false)
    Map<String, Object> getTrackInfo();
}
