package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0D24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D24 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "creativeID", required = false)
    String getCreativeID();

    @0BEd(isGetter = true, keyPath = "extraParams", required = false)
    Map<String, Object> getExtraParams();

    @0BEd(isGetter = true, keyPath = "groupID", required = false)
    String getGroupID();

    @0BEd(isGetter = true, keyPath = "label", required = true)
    String getLabel();

    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "refer", required = false)
    String getRefer();

    @0BEd(isGetter = true, keyPath = "tag", required = true)
    String getTag();
}
