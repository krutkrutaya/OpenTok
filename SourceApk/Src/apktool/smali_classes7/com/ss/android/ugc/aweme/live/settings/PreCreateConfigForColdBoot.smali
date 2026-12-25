.class public final Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheExpiredIntervalMs:J
    .annotation runtime LX/03EW;
        value = "cache_expired_interval_ms"
    .end annotation
.end field

.field public final preCreatePlayer:Z
    .annotation runtime LX/03EW;
        value = "pre_create_player"
    .end annotation
.end field

.field public final preCreateRenderView:Z
    .annotation runtime LX/03EW;
        value = "pre_create_render_view"
    .end annotation
.end field

.field public final preCreateViewHolder:Z
    .annotation runtime LX/03EW;
        value = "pre_create_view_holder"
    .end annotation
.end field

.field public final preCreateViewInAdvance:Z
    .annotation runtime LX/03EW;
        value = "pre_create_view_in_advance"
    .end annotation
.end field

.field public final preCreateViewOnDemand:Z
    .annotation runtime LX/03EW;
        value = "pre_create_view_on_demand"
    .end annotation
.end field

.field public final prePlayAfterPlayerCreated:Z
    .annotation runtime LX/03EW;
        value = "pre_play_after_player_created"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/32 v7, 0xea60

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;-><init>(ZZZZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;->preCreateViewInAdvance:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;->preCreateViewOnDemand:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;->preCreateRenderView:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;->preCreateViewHolder:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;->preCreatePlayer:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;->prePlayAfterPlayerCreated:Z

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/live/settings/PreCreateConfigForColdBoot;->cacheExpiredIntervalMs:J

    return-void
.end method
