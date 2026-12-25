package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0a96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0a96 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "dimension", required = false)
    String getDimension();

    @0BEd(isGetter = true, keyPath = "group_channel_id", required = false)
    String getGroupChannelId();

    @0BEd(isGetter = true, keyPath = "inner_channel_id", required = false)
    String getInnerChannelId();

    @0BEd(isGetter = true, keyPath = "layout", required = false)
    String getLayout();

    @0BEd(isGetter = false, keyPath = "dimension", required = false)
    void setDimension(String str);

    @0BEd(isGetter = false, keyPath = "group_channel_id", required = false)
    void setGroupChannelId(String str);

    @0BEd(isGetter = false, keyPath = "inner_channel_id", required = false)
    void setInnerChannelId(String str);

    @0BEd(isGetter = false, keyPath = "layout", required = false)
    void setLayout(String str);
}
