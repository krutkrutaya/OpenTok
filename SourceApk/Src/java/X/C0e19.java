package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E19 extends XBaseParamModel {
    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isGetter = true, keyPath = "shop_card_height", required = false)
    Number getShopCardHeight();

    @0BEd(isGetter = true, keyPath = "visible", required = true)
    boolean getVisible();
}
