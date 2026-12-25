package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E2Z extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "extra_params", required = false)
    Object getExtraParams();

    @0BEd(isGetter = true, keyPath = "position", nestedClassType = InterfaceC14380E2e.class, required = false)
    InterfaceC14380E2e getPosition();

    @0BEd(isGetter = true, keyPath = "room_id", required = false)
    String getRoomId();

    @0BEd(isGetter = true, keyPath = "schema", required = false)
    String getSchema();

    @0BEd(isGetter = true, keyPath = "small_window_type", required = false)
    Number getSmallWindowType();

    @0BEd(isGetter = true, keyPath = "stream_data", required = false)
    String getStreamData();

    @0BEd(isGetter = true, keyPath = "is_mute", required = false)
    Boolean isMute();
}
