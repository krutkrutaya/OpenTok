package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DJ7 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "item_id", required = false)
    String getItemId();

    @0BEd(isGetter = true, keyPath = "map_anchor_extra", required = false)
    String getMapAnchorExtra();

    @0BEd(isGetter = true, keyPath = "organic_log_extra", required = false)
    String getOrganicLogExtra();

    @0BEd(isGetter = false, keyPath = "item_id", required = false)
    void setItemId(String str);

    @0BEd(isGetter = false, keyPath = "map_anchor_extra", required = false)
    void setMapAnchorExtra(String str);

    @0BEd(isGetter = false, keyPath = "organic_log_extra", required = false)
    void setOrganicLogExtra(String str);
}
