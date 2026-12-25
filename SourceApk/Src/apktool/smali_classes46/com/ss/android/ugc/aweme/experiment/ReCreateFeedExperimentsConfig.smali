.class public final Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final includeLive:Z
    .annotation runtime LX/03EW;
        value = "include_live"
    .end annotation
.end field

.field public final recreateOnBackground:Z
    .annotation runtime LX/03EW;
        value = "recreate_on_background"
    .end annotation
.end field

.field public final reuseCount:I
    .annotation runtime LX/03EW;
        value = "reuse_count"
    .end annotation
.end field

.field public final seekPosition:Z
    .annotation runtime LX/03EW;
        value = "seek_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x4

    move-object v0, p0

    move v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;-><init>(ZZIZZ)V

    return-void
.end method

.method public constructor <init>(ZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->seekPosition:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->reuseCount:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->recreateOnBackground:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/ReCreateFeedExperimentsConfig;->includeLive:Z

    return-void
.end method
