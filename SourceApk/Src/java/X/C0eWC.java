package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EWC extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "consumeURL", required = false)
    String getConsumeURL();

    @0BEd(isGetter = true, keyPath = "content", required = false)
    Map<String, Object> getContent();

    @0BEd(isGetter = true, keyPath = "icon", required = false)
    Map<String, Object> getIcon();

    @0BEd(isGetter = true, keyPath = "keyword", required = false)
    String getKeyword();

    @0BEd(isGetter = true, keyPath = "subtype", required = false)
    String getSubtype();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    Number getType();
}
