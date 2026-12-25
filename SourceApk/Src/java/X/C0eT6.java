package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ET6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ET6 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cid", required = true)
    String getCid();

    @0BEd(isGetter = true, keyPath = "clickData", nestedClassType = InterfaceC21390ETd.class, required = false)
    InterfaceC21390ETd getClickData();

    @0BEz(option = {1, 2, 3})
    @0BEd(isEnum = true, isGetter = true, keyPath = "clickType", required = true)
    Number getClickType();
}
