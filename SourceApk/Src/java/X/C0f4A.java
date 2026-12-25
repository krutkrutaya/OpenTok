package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0F4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0F4A extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bid", required = true)
    String getBid();

    @0BEd(isGetter = true, keyPath = "cacheTTL", required = true)
    Number getCacheTTL();

    @0BEd(isGetter = true, keyPath = "campaignId", required = true)
    String getCampaignId();

    @0BEd(isGetter = true, keyPath = "data", required = false)
    Map<String, Object> getData();

    @0BEd(isGetter = true, keyPath = "pid", required = true)
    String getPid();
}
