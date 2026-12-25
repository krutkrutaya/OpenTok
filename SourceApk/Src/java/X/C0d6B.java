package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0D6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D6B extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actionList", nestedClassType = C0D6L.class, required = true)
    List<C0D6L> getActionList();

    @0BEw(option = {"closed"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "actionType", required = true)
    String getActionType();
}
