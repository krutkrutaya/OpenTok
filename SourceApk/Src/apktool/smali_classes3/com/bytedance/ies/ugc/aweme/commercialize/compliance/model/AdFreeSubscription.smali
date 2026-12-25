.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adFreeTrialPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;
    .annotation runtime LX/03EW;
        value = "ad_free_trial_page_info"
    .end annotation
.end field

.field public final completePaymentWelcomePage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;
    .annotation runtime LX/03EW;
        value = "complete_payment_welcome_page"
    .end annotation
.end field

.field public final continuePaymentPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;
    .annotation runtime LX/03EW;
        value = "continue_payment_page"
    .end annotation
.end field

.field public final enableReactivation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_reactivation"
    .end annotation
.end field

.field public final experimentTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_plus_experiment_tag"
    .end annotation
.end field

.field public final feedCardConfig:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;
    .annotation runtime LX/03EW;
        value = "tt_plus_feed_card_config"
    .end annotation
.end field

.field public final isShowFreeTrialPopUp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_show_free_trial_pop_up"
    .end annotation
.end field

.field public final isShowStandardScheduledPopUp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_show_standard_scheduled_pop_up"
    .end annotation
.end field

.field public final needPopUpIntroPages:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_pop_up_intro_pages"
    .end annotation
.end field

.field public final needPopUpOnHoldExpirePrompt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_pop_up_on_hold_expire_prompt"
    .end annotation
.end field

.field public final needPopUpSubscriptionPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_pop_up_subscription_page"
    .end annotation
.end field

.field public final pickYourAdPlanPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;
    .annotation runtime LX/03EW;
        value = "pick_your_ad_plan_page"
    .end annotation
.end field

.field public final pickYourAdPlanPageInSetting:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;
    .annotation runtime LX/03EW;
        value = "pick_plan_page_in_settings"
    .end annotation
.end field

.field public final productLine:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "product_line"
    .end annotation
.end field

.field public final standardScheduledPromptPayload:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;
    .annotation runtime LX/03EW;
        value = "standard_scheduled_prompt_payload"
    .end annotation
.end field

.field public final standardScheduledStartTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "standard_scheduled_start_time"
    .end annotation
.end field

.field public final subscribeIntroPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;
    .annotation runtime LX/03EW;
        value = "subscribe_intro_page"
    .end annotation
.end field

.field public final subscribeIntroReminderPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;
    .annotation runtime LX/03EW;
        value = "subscribe_intro_reminder_page"
    .end annotation
.end field

.field public final subscriptionMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "subscription_mode"
    .end annotation
.end field

.field public subscriptionStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "subscription_status"
    .end annotation
.end field

.field public final subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;
    .annotation runtime LX/03EW;
        value = "subscription_status_info"
    .end annotation
.end field

.field public final testEndPromptPayload:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;
    .annotation runtime LX/03EW;
        value = "test_end_prompt_payload"
    .end annotation
.end field

.field public final tiktokPlusOnHoldPromptPayload:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;
    .annotation runtime LX/03EW;
        value = "tiktok_plus_on_hold_prompt_payload"
    .end annotation
.end field

.field public final ttPlusIntroEntries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tt_plus_intro_entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v20, ""

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v9, v1

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v0 .. v25}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionMode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->pickYourAdPlanPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->adFreeTrialPageInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->isShowFreeTrialPopUp:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->isShowStandardScheduledPopUp:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->needPopUpIntroPages:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->standardScheduledStartTime:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->needPopUpSubscriptionPage:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->needPopUpOnHoldExpirePrompt:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->standardScheduledPromptPayload:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;

    iput-object p13, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->tiktokPlusOnHoldPromptPayload:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;

    iput-object p14, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->testEndPromptPayload:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PromptPayload;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->vid:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->completePaymentWelcomePage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscribeIntroReminderPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->continuePaymentPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscribeIntroPage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->experimentTag:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->feedCardConfig:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->pickYourAdPlanPageInSetting:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->productLine:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->ttPlusIntroEntries:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->enableReactivation:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isShowFreeTrialPopUp()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->isShowFreeTrialPopUp:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isShowStandardScheduledPopUp()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->isShowStandardScheduledPopUp:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setSubscriptionStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    return-void
.end method
