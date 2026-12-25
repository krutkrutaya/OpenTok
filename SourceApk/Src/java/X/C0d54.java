package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0D54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D54 extends XBaseParamModel {
    @0BEd(defaultValue = @0BEg(stringValue = "", type = DefaultType.STRING), isGetter = true, keyPath = "backgroundColor", required = false)
    String getBackgroundColor();

    @0BEw(option = {"dark", "light"})
    @0BEd(defaultValue = @0BEg(stringValue = "", type = DefaultType.STRING), isEnum = true, isGetter = true, keyPath = "style", required = false)
    String getStyle();

    @0BEd(defaultValue = @0BEg(boolValue = false, type = DefaultType.BOOL), isGetter = true, keyPath = "visible", required = false)
    boolean getVisible();
}
