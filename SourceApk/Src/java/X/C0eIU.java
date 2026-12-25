package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EIU extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cardIndex", required = true)
    Number getCardIndex();

    @0BEd(isGetter = true, keyPath = "ctxProductIds", required = true)
    String getCtxProductIds();

    @0BEd(isGetter = true, keyPath = "productId", required = true)
    String getProductId();

    @0BEd(isGetter = true, keyPath = "query", required = true)
    String getQuery();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "srcId", required = true)
    String getSrcId();

    @0BEd(isGetter = true, keyPath = "userAction", required = true)
    Map<String, Object> getUserAction();
}
