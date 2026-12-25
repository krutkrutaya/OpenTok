package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0KCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface C0KCP extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "favoriteReq", nestedClassType = C0KCU.class, required = false)
    C0KCU getFavoriteReq();

    @0BEw(option = {"share", "favoire", "addToCart", "buyNow"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();
}
