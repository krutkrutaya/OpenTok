.class public final Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final banner:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;
    .annotation runtime LX/03EW;
        value = "banner"
    .end annotation
.end field

.field public final bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;
    .annotation runtime LX/03EW;
        value = "bubble"
    .end annotation
.end field

.field public final campaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public final campaignType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "campaign_type"
    .end annotation
.end field

.field public final card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;
    .annotation runtime LX/03EW;
        value = "card"
    .end annotation
.end field

.field public final endTsMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_ts_ms"
    .end annotation
.end field

.field public final ext:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ext"
    .end annotation
.end field

.field public final frequencyControlFeEnabled:Z
    .annotation runtime LX/03EW;
        value = "frequency_control_fe_enabled"
    .end annotation
.end field

.field public final mobScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mob_scene"
    .end annotation
.end field

.field public final startTsMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_ts_ms"
    .end annotation
.end field

.field public final tasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final widgetEligibleByClient:Z
    .annotation runtime LX/03EW;
        value = "widget_eligible_by_client"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move v12, v10

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->tasks:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->startTsMs:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->endTsMs:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->banner:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->ext:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->mobScene:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;ZZI)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;
    .locals 14

    move/from16 v13, p2

    move/from16 v1, p3

    move v11, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignType:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->tasks:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->startTsMs:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->endTsMs:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->banner:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;

    :goto_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    :goto_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    :goto_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->ext:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    iget-boolean v11, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->mobScene:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    iget-boolean v13, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v1

    :cond_3
    move-object v10, v12

    goto :goto_8

    :cond_4
    move-object v9, v12

    goto :goto_7

    :cond_5
    move-object v8, v12

    goto :goto_6

    :cond_6
    move-object v7, v12

    goto :goto_5

    :cond_7
    move-object v6, v12

    goto :goto_4

    :cond_8
    move-object v5, v12

    goto :goto_3

    :cond_9
    move-object v4, v12

    goto :goto_2

    :cond_a
    move-object v3, v12

    goto :goto_1

    :cond_b
    move-object v2, v12

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->tasks:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->tasks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->startTsMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->startTsMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->endTsMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->endTsMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->banner:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->banner:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->ext:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->ext:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->mobScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->mobScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignType:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->tasks:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->startTsMs:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->endTsMs:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->banner:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->ext:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->mobScene:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StreakCampaignInfo(campaignId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->tasks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTsMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->startTsMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTsMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->endTsMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", banner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->banner:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBannerDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", card="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->ext:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widgetEligibleByClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mobScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->mobScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyControlFeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
