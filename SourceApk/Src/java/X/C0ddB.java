package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0DDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DDB extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "campaignInfo", required = true)
    String getCampaignInfo();

    @0BEd(isGetter = true, keyPath = "deliverableId", required = true)
    String getDeliverableId();

    @0BEd(isGetter = true, keyPath = "sparkAdsAuth", required = false)
    String getSparkAdsAuth();

    @0BEd(isGetter = true, keyPath = "submitText", nestedClassType = C0DDF.class, required = false)
    C0DDF getSubmitText();
}
