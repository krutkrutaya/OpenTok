package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E4H extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "params", required = false)
    Map<String, Object> getParams();

    @0BEd(isGetter = true, keyPath = "perfParams", required = false)
    Map<String, Object> getPerfParams();

    @0BEd(isGetter = true, keyPath = "isSticky", required = false)
    Boolean isSticky();
}
