package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0DHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DHU extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "btm_params", nestedClassType = C0DHR.class, required = false)
    C0DHR getBtmParams();

    @0BEd(isGetter = true, keyPath = "searchAdCacheKey", required = false)
    String getSearchAdCacheKey();

    @0BEd(isGetter = true, keyPath = "trigger_boost", required = false)
    Number getTriggerBoost();
}
