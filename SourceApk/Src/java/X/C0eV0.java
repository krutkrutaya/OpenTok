package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EV0 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "selectedConversationList", nestedClassType = C0EV8.class, required = true)
    List<C0EV8> getSelectedConversationList();

    @0BEd(isGetter = false, keyPath = "selectedConversationList", nestedClassType = C0EV8.class, required = true)
    void setSelectedConversationList(List<? extends C0EV8> list);
}
