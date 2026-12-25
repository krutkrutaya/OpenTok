.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adSettingsDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_settings_description"
    .end annotation
.end field

.field public final benefitsTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tiktok_plus_benefits_title"
    .end annotation
.end field

.field public final cancelSubscriptionButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cancel_subscription_button_text"
    .end annotation
.end field

.field public final changePlanText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_plan_text"
    .end annotation
.end field

.field public final expireTimestamp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "subscription_expire_timestamp"
    .end annotation
.end field

.field public final expireTimestampText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscription_expire_timestamp_text"
    .end annotation
.end field

.field public final learnMoreUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "benefit_page_learn_more_url"
    .end annotation
.end field

.field public final midPageInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "h5_page_info"
    .end annotation
.end field

.field public final offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;
    .annotation runtime LX/03EW;
        value = "offer_info"
    .end annotation
.end field

.field public final plusBenefit:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "plus_benefit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final productLaunchPhase:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_launch_phase"
    .end annotation
.end field

.field public final startTimestamp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "subscription_start_timestamp"
    .end annotation
.end field

.field public final startTimestampText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscription_start_timestamp_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->startTimestampText:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->startTimestamp:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->expireTimestampText:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->expireTimestamp:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->cancelSubscriptionButtonText:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->benefitsTitle:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->plusBenefit:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->learnMoreUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->midPageInfo:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->productLaunchPhase:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->changePlanText:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->adSettingsDescription:Ljava/lang/String;

    return-void
.end method
