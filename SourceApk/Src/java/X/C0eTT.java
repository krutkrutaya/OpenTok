package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ETT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ETT extends XBaseParamModel {
    @0BEw(option = {"end", "fullyRender", "fullyRendered", "start"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "action", required = true)
    String getAction();

    @0BEd(isGetter = true, keyPath = "reason", required = false)
    String getReason();
}
