package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.173M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C173M extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "location", nestedClassType = C173L.class, required = true)
    C173L getLocation();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "status", required = true)
    Number getStatus();

    @0BEd(isGetter = false, keyPath = "location", nestedClassType = C173L.class, required = true)
    void setLocation(C173L c173l);

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "status", required = true)
    void setStatus(Number number);
}
