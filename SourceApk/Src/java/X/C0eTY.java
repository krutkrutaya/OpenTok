package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ETY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ETY extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enable", required = true)
    boolean getEnable();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "receivePartialResult", required = false)
    boolean getReceivePartialResult();
}
