.class public final Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adExtraData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_extra_data"
    .end annotation
.end field

.field public final bubbleInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;
    .annotation runtime LX/03EW;
        value = "bubble_info"
    .end annotation
.end field

.field public final countdownInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;
    .annotation runtime LX/03EW;
        value = "count_down_info"
    .end annotation
.end field

.field public final geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;
    .annotation runtime LX/03EW;
        value = "gecko_data"
    .end annotation
.end field

.field public final rewardFinishTrackExtra:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;
    .annotation runtime LX/03EW;
        value = "reward_finish_track_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->countdownInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->bubbleInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->adExtraData:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->rewardFinishTrackExtra:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->countdownInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->countdownInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->bubbleInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->bubbleInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->adExtraData:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->adExtraData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->rewardFinishTrackExtra:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->rewardFinishTrackExtra:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->countdownInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->bubbleInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->adExtraData:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->rewardFinishTrackExtra:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CoinWidgetTask(countdownInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->countdownInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->bubbleInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geckoData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adExtraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->adExtraData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardFinishTrackExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->rewardFinishTrackExtra:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
