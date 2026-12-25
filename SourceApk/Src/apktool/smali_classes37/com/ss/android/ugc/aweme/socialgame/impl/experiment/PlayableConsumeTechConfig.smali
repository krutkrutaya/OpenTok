.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeReplayConsumptionTrackingEnabled:Z
    .annotation runtime LX/03EW;
        value = "active_replay_consumption_tracking_enabled"
    .end annotation
.end field

.field public final playableCtaAsyncInflateEnabled:Z
    .annotation runtime LX/03EW;
        value = "playable_cta_async_inflate_enabled"
    .end annotation
.end field

.field public final playablePlayerUseridsLimit:I
    .annotation runtime LX/03EW;
        value = "playable_player_userids_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;->activeReplayConsumptionTrackingEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;->playableCtaAsyncInflateEnabled:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableConsumeTechConfig;->playablePlayerUseridsLimit:I

    return-void
.end method
