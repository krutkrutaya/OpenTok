package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.0EZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EZX extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "collectionPointID", required = false)
    String getCollectionPointID();

    @0BEd(isGetter = true, keyPath = "consentKey", required = true)
    String getConsentKey();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    String getExtra();

    @0BEd(isGetter = true, keyPath = "flow", required = false)
    String getFlow();

    @0BEd(isGetter = true, keyPath = "forceSync", required = false)
    Boolean getForceSync();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();
}
