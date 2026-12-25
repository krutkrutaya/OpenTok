.class public final Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public addyours:Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;
    .annotation runtime LX/03EW;
        value = "addyours"
    .end annotation
.end field

.field public backUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "back_url"
    .end annotation
.end field

.field public campaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public completedEvent:Z
    .annotation runtime LX/03EW;
        value = "completed_event"
    .end annotation
.end field

.field public effectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public hashTags:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "hashtags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public landingBack:Ljava/lang/Number;
    .annotation runtime LX/03EW;
        value = "landing_back"
    .end annotation
.end field

.field public musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public musicSelectedFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_selected_from"
    .end annotation
.end field

.field public showStoryButton:Z
    .annotation runtime LX/03EW;
        value = "show_story_button"
    .end annotation
.end field

.field public sourcePlatformChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_platform_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;-><init>(Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Number;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Number;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Number;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->addyours:Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->musicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->effectId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->musicSelectedFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->hashTags:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->landingBack:Ljava/lang/Number;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->completedEvent:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->campaignId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->sourcePlatformChannel:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->backUrl:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignModel;->showStoryButton:Z

    return-void
.end method
