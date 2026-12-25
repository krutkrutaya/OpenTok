package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.0EUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EUS extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Boolean getStatus();

    @0BEd(isGetter = false, keyPath = "name", required = true)
    void setName(String str);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Boolean bool);
}
