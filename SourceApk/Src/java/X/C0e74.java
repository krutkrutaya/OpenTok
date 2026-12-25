package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0E74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E74 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "handleId", required = false)
    String getHandleId();

    @0BEd(isGetter = true, keyPath = "started", required = true)
    Boolean getStarted();

    @0BEd(isGetter = false, keyPath = "handleId", required = false)
    void setHandleId(String str);

    @0BEd(isGetter = false, keyPath = "started", required = true)
    void setStarted(Boolean bool);
}
