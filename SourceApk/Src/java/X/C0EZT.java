package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EZT extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterFrom", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "needNotifyUpdate", required = false)
    Boolean getNeedNotifyUpdate();

    @0BEd(isGetter = true, keyPath = "params", nestedClassType = C0EZX.class, required = true)
    List<C0EZX> getParams();

    @0BEd(isGetter = true, keyPath = "syncLocalSuccessOnly", required = false)
    Boolean getSyncLocalSuccessOnly();
}
