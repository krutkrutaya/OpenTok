package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0qS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface C0qS4 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "desc", required = false)
    String getDesc();

    @0BEd(isGetter = true, keyPath = "imageUrl", required = false)
    String getImageUrl();

    @0BEd(isGetter = true, keyPath = "query", required = false)
    Map<String, Object> getQuery();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();
}
