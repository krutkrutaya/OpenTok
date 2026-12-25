package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.17WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C17WF extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "args", required = false)
    Map<String, Object> getArgs();

    @0BEd(isGetter = true, keyPath = "keep_open", required = false)
    Number getKeepOpen();

    @0BEd(isGetter = true, keyPath = "page_type", required = false)
    Number getPageType();

    @0BEd(isGetter = true, keyPath = "panel_type", required = false)
    String getPanelType();

    @0BEd(isGetter = true, keyPath = "type", required = false)
    String getType();
}
