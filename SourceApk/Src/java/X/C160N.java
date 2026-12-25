package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.160N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C160N extends XBaseParamModel {
    @0BEz(option = {0, 1, 2, 3, 4})
    @0BEd(isEnum = true, isGetter = true, keyPath = "campaign_type", required = false)
    Number getCampaignType();

    @0BEd(isGetter = true, keyPath = "use_cache", required = false)
    Boolean getUseCache();
}
