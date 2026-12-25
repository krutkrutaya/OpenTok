package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.173I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C173I extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "defaultLocation", required = false)
    String getDefaultLocation();

    @0BEz(option = {0, 1, 2, 3})
    @0BEd(isEnum = true, isGetter = true, keyPath = "level", required = true)
    Number getLevel();

    @0BEd(isGetter = true, keyPath = "region", required = true)
    String getRegion();

    @0BEd(isGetter = true, keyPath = "traceData", nestedClassType = C173G.class, required = true)
    C173G getTraceData();
}
