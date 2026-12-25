package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.1629, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface AnonymousClass1629 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "defaultTab", required = false)
    String getDefaultTab();

    @0BEd(isGetter = true, keyPath = "frozenCoinsCampaignInfo", nestedClassType = C162A.class, required = false)
    C162A getFrozenCoinsCampaignInfo();

    @0BEd(isGetter = true, keyPath = "packageInfo", nestedClassType = C162B.class, required = false)
    List<C162B> getPackageInfo();

    @0BEd(isGetter = true, keyPath = "packageInfoV3", nestedClassType = C162C.class, required = false)
    List<C162C> getPackageInfoV3();

    @0BEd(isGetter = true, keyPath = "recommendId", required = false)
    Number getRecommendId();

    @0BEd(isGetter = true, keyPath = "retentionTaskInfo", required = false)
    String getRetentionTaskInfo();

    @0BEd(isGetter = true, keyPath = "storeDescription", required = false)
    String getStoreDescription();

    @0BEd(isGetter = true, keyPath = "is_first_recharge", required = false)
    Number isFirstRecharge();

    @0BEd(isGetter = true, keyPath = "is_guide_m2_account", required = false)
    Number isGuideM2Account();

    @0BEd(isGetter = false, keyPath = "defaultTab", required = false)
    void setDefaultTab(String str);

    @0BEd(isGetter = false, keyPath = "is_first_recharge", required = false)
    void setFirstRecharge(Number number);

    @0BEd(isGetter = false, keyPath = "frozenCoinsCampaignInfo", nestedClassType = C162A.class, required = false)
    void setFrozenCoinsCampaignInfo(C162A c162a);

    @0BEd(isGetter = false, keyPath = "is_guide_m2_account", required = false)
    void setGuideM2Account(Number number);

    @0BEd(isGetter = false, keyPath = "packageInfo", nestedClassType = C162B.class, required = false)
    void setPackageInfo(List<? extends C162B> list);

    @0BEd(isGetter = false, keyPath = "packageInfoV3", nestedClassType = C162C.class, required = false)
    void setPackageInfoV3(List<? extends C162C> list);

    @0BEd(isGetter = false, keyPath = "recommendId", required = false)
    void setRecommendId(Number number);

    @0BEd(isGetter = false, keyPath = "retentionTaskInfo", required = false)
    void setRetentionTaskInfo(String str);

    @0BEd(isGetter = false, keyPath = "storeDescription", required = false)
    void setStoreDescription(String str);
}
