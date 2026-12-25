.class public final LX/1RcZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

.field public final LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RcZ;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1RcZ;->LIZIZ:J

    iput-object p4, p0, LX/1RcZ;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iput-object p5, p0, LX/1RcZ;->LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    iput-object p6, p0, LX/1RcZ;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    iput-object p7, p0, LX/1RcZ;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1RcZ;->LJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    iput-boolean p9, p0, LX/1RcZ;->LJII:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RcZ;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1RcZ;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1RcZ;

    iget-object v1, p0, LX/1RcZ;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1RcZ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1RcZ;->LIZIZ:J

    iget-wide v1, p1, LX/1RcZ;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1RcZ;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iget-object v0, p1, LX/1RcZ;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1RcZ;->LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    iget-object v0, p1, LX/1RcZ;->LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1RcZ;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    iget-object v0, p1, LX/1RcZ;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1RcZ;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1RcZ;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1RcZ;->LJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    iget-object v0, p1, LX/1RcZ;->LJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/1RcZ;->LJII:Z

    iget-boolean v0, p1, LX/1RcZ;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/1RcZ;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1RcZ;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1RcZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1RcZ;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1RcZ;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RcZ;->LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RcZ;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RcZ;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1RcZ;->LJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1RcZ;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1RcZ;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CoinWidgetTaskContext(aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RcZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1RcZ;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", countdownInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RcZ;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RcZ;->LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geckoData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RcZ;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adExtraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RcZ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardFinishTrackExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RcZ;->LJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideCloseButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RcZ;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCustomPendantSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RcZ;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
