package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DDD extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "content", required = true)
    String getContent();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    String getExtra();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    Number getType();

    @0BEd(isGetter = true, keyPath = "uid", required = false)
    String getUid();
}
