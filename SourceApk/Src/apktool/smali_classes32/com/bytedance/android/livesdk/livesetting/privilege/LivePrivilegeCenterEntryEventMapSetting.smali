.class public final Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_privilege_center_entry_event_map"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;

    const/16 v6, 0x8

    new-array v3, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "elite_awards_new_entry_guide_bubble"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v2, v3, v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "privilege_enigma_expiring_bubble"

    const-string v0, "persona_enigma_closing_expired"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v2, v3, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "privilege_enigma_expired_bubble"

    const-string v0, "persona_enigma_expired"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Pair;

    const-string v1, "privilege_enigma_appearance_bubble"

    const-string v0, "persona_enigma_saw_enigma_effect_without_enigma"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "privilege_enigma_high_value_gift_bubble"

    const-string v0, "persona_enigma_send_big_gift_without_enigma"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "guardian_results_bubble"

    const-string v0, "persona_guardian_win"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    aput-object v2, v3, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "guardian_fail_bubble"

    const-string v0, "persona_guardian_activate_lose"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    aput-object v2, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "guardian_remind_bubble"

    const-string v0, "persona_guardian_has_unused_skill"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    aput-object v2, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x10

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsEnigmaTrialCardExpiring"

    const-string v0, "persona_enigma_trial_card_closing_expired"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsEnigmaTrialCardReceived"

    const-string v0, "persona_enigma_trial_card_receive"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsGuardianForgingFailed"

    const-string v0, "persona_guardian_fragment_failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v12

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsGuardianOutbid"

    const-string v0, "persona_guardian_outbid"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsGuardianForgingInProgress"

    const-string v0, "persona_guardian_fragment_in_progress"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsGuardianShieldCardReady"

    const-string v0, "persona_guardian_shield_card_finish"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsVaultGiftExpiring"

    const-string v0, "privilege_vault_gift_closing_expired"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsVaultInvitation"

    const-string v0, "privilege_vault_invitation_receive"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsGalleryTitleTaken"

    const-string v0, "gift_gallery_title_taken"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsPowerUpCardExpiring"

    const-string v0, "backpack_match_card_closing_expired"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsBackpackGiftExpiring"

    const-string v0, "backpack_gift_closing_expired"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsNewPowerUpCard"

    const-string v0, "backpack_match_card_receive"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsNewBackpackGift"

    const-string v0, "backpack_gift_receive"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsEnigmaPaymentFailed"

    const-string v0, "wallet_enigma_purchase_failed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsNewProfileFrame"

    const-string v0, "privilege_avatar_receive"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "RedDotEliteAwardsProfileFrameExpiring"

    const-string v0, "privilege_avatar_closing_expired"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;

    const-string v0, "live_privilege_center_entry_event_map"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
