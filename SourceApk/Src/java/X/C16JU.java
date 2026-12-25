package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.16JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16JU extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "banner_schema", required = false)
    String getBannerSchema();

    @0BEd(isGetter = true, keyPath = "card_id", required = false)
    Number getCardId();

    @0BEd(isGetter = true, keyPath = "default_panel", required = false)
    Number getDefaultPanel();

    @0BEd(isGetter = true, keyPath = "force_update", required = false)
    Boolean getForceUpdate();

    @0BEd(isGetter = true, keyPath = "gift_enter_from", required = false)
    String getGiftEnterFrom();

    @0BEd(isGetter = true, keyPath = "gift_id", required = false)
    Number getGiftId();

    @0BEd(isGetter = true, keyPath = "to_guest_user_id", required = false)
    String getToGuestUserId();

    @0BEd(isGetter = true, keyPath = "to_member_id", required = false)
    String getToMemberId();

    @0BEd(isGetter = true, keyPath = "to_subscription_exclusive", required = false)
    Boolean getToSubscriptionExclusive();

    @0BEd(isGetter = true, keyPath = "update_panel_layout", required = false)
    Boolean getUpdatePanelLayout();

    @0BEd(isGetter = true, keyPath = "is_from_education_send", required = false)
    Boolean isFromEducationSend();
}
