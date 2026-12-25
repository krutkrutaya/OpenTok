.class public final Lwebcast/data/LiveVideoClipCampaignTask$RewardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/LiveVideoClipCampaignTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardConfig"
.end annotation


# instance fields
.field public maxRank:J
    .annotation runtime LX/03EW;
        value = "max_rank"
    .end annotation
.end field

.field public minRank:J
    .annotation runtime LX/03EW;
        value = "min_rank"
    .end annotation
.end field

.field public rewardAmount:J
    .annotation runtime LX/03EW;
        value = "reward_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
