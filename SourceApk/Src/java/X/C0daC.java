package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DAC extends XBaseResultModel {
    @0BEw(option = {"cancelled", "loggedOut"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "status", required = true)
    String getStatus();

    @0BEw(option = {"cancelled", "loggedOut"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "status", required = true)
    void setStatus(String str);
}
