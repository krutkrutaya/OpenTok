package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0EQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EQO extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cur_raw_data", required = false)
    String getCurRawData();

    @0BEd(isGetter = true, keyPath = "current_item_id", required = false)
    String getCurrentItemId();

    @0BEd(isGetter = true, keyPath = "has_more", required = false)
    Number getHasMore();

    @0BEd(isGetter = true, keyPath = "item_ids", primitiveClassType = String.class, required = false)
    List<String> getItemIds();

    @0BEd(isGetter = true, keyPath = "log_extra", required = false)
    Map<String, Object> getLogExtra();

    @0BEd(isGetter = true, keyPath = "raw_data_list", primitiveClassType = String.class, required = false)
    List<String> getRawDataList();

    @0BEd(isGetter = true, keyPath = "start_cursor", required = false)
    Number getStartCursor();
}
