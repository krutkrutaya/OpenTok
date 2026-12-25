package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0E9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E9T extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "categorySubscriptionStates", nestedClassType = C0E9U.class, required = false)
    List<C0E9U> getCategorySubscriptionStates();

    @0BEd(isGetter = true, keyPath = "channelSubscriptionState", required = false)
    Boolean getChannelSubscriptionState();

    @0BEd(isGetter = false, keyPath = "categorySubscriptionStates", nestedClassType = C0E9U.class, required = false)
    void setCategorySubscriptionStates(List<? extends C0E9U> list);

    @0BEd(isGetter = false, keyPath = "channelSubscriptionState", required = false)
    void setChannelSubscriptionState(Boolean bool);
}
